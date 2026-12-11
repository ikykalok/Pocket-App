// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kirghiz Kyrgyz (`ky`).
class AppLocalizationsKy extends AppLocalizations {
  AppLocalizationsKy([String locale = 'ky']) : super(locale);

  @override
  String get appTitle => 'Чөнтөк';

  @override
  String get cancel => 'Жокко чыгаруу';

  @override
  String get delete => 'Жок кылуу';

  @override
  String get save => 'Сактоо';

  @override
  String get edit => 'Түзөтүү';

  @override
  String get retry => 'Кайталап көрүңүз';

  @override
  String get tryAgain => 'Кайра аракет кылыңыз';

  @override
  String get add => 'кошуу';

  @override
  String get newItem => 'Жаңы';

  @override
  String get more => 'Дагы';

  @override
  String get done => 'Бүттү';

  @override
  String whatsNewTitle(String version) {
    return '$version эмне жаңылык';
  }

  @override
  String get whatsNewFeatures => 'Жаңы функциялар';

  @override
  String get whatsNewImprovements => 'Жакшыртуулар';

  @override
  String get whatsNewChanges => 'Өзгөрүүлөр';

  @override
  String get whatsNewFixes => 'Оңдоолор';

  @override
  String get all => 'Баары';

  @override
  String get expense => 'Чыгым';

  @override
  String get income => 'Киреше';

  @override
  String get category => 'Категория';

  @override
  String get categoryOptional => 'Категория (милдеттүү эмес)';

  @override
  String get amount => 'Суммасы';

  @override
  String get date => 'Дата';

  @override
  String get description => 'Description';

  @override
  String get descriptionOptional => 'Сүрөттөмө (милдеттүү эмес)';

  @override
  String get merchant => 'Соодагер';

  @override
  String get merchantOptional => 'Сатуучу (милдеттүү эмес)';

  @override
  String get merchantSearchHint => 'Издөө же сатуучуларды түзүү…';

  @override
  String get notesOptional => 'Эскертүүлөр (милдеттүү эмес)';

  @override
  String get notesHint => 'Кандайдыр бир кошумча маалымат…';

  @override
  String get type => 'Түр';

  @override
  String get uncategorized => 'Uncategorized';

  @override
  String get transactionFallback => 'Транзакция';

  @override
  String deleteFailed(String error) {
    return 'Жок кылуу ишке ашкан жок: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Сакталган жок: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" жок кылынсынбы?';
  }

  @override
  String get couldNotLoad => 'Жүктөй алган жок';

  @override
  String get navHome => 'Үй';

  @override
  String get navOverview => 'Обзор';

  @override
  String get navActivity => 'Активдүүлүк';

  @override
  String get navBudgets => 'Бюджеттер';

  @override
  String get navRecurring => 'Кайталануучу';

  @override
  String get settings => 'Орнотуулар';

  @override
  String get startupErrorTitle => 'Дайындарыңыз ачылбай койду';

  @override
  String keyringUnavailable(String detail) {
    return 'Системалык ачкыч жеткиликсиз ($detail). Чөнтөк шифрлөө ачкычын ошол жерде сактайт. Linux\'та GNOME Keyring же KWallet сыяктуу Жашыруун Кызмат провайдери иштеп жана кулпусу ачылганын текшериңиз.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket\'тин шифрлөө ачкычы сакталган Android\'дин ачкыч дүкөнү жооп берген жок ($detail). Эч нерсе жок кылынган жок. Кайталап көрүңүз же кайталана берсе телефонуңузду өчүрүп күйгүзүңүз.';
  }

  @override
  String get dbKeyLost =>
      'Дайындарыңыз шифрленген, бирок анын ачкычы системанын ачкычында жок, андыктан аны ачуу мүмкүн эмес. Сиз аны өчүрүп, кайра баштасаңыз болот.';

  @override
  String get eraseAllTitle => 'Бардык дайындар жок кылынсынбы?';

  @override
  String get eraseAllBody =>
      'Бул түзмөктөгү Чөнтөктө сакталган нерселердин баары жок кылынат. Муну артка кайтаруу мүмкүн эмес. Шайкештирилген түзмөктөр дайындарын сактап, аны менен шайкештирүүнү токтотот.';

  @override
  String get erase => 'Өчүрүү';

  @override
  String get eraseAndStartOver => 'Өчүрүп, кайра баштаңыз';

  @override
  String get catGroceries => 'Азык-түлүк';

  @override
  String get catDining => 'Тамактануу';

  @override
  String get catCoffee => 'Кофе';

  @override
  String get catTransport => 'Транспорт';

  @override
  String get catHousing => 'Турак жай';

  @override
  String get catUtilities => 'Коммуналдык кызматтар';

  @override
  String get catEntertainment => 'Көңүл ачуу';

  @override
  String get catShopping => 'Соода';

  @override
  String get catHealth => 'Ден соолук';

  @override
  String get catSubscriptions => 'Жазылуулар';

  @override
  String get catOtherExpense => 'Башка чыгашалар';

  @override
  String get catSalary => 'Эмгек акы';

  @override
  String get catFreelance => 'Фрилансер';

  @override
  String get catOtherIncome => 'Башка кирешелер';

  @override
  String get catLoansPaid => 'Төлөнгөн кредиттер';

  @override
  String get catLoansReceived => 'Кредиттер алынган';

  @override
  String get statIncomeMonth => 'Киреше (ай)';

  @override
  String get statSpentMonth => 'Сарпталган (ай)';

  @override
  String get statNetMonth => 'Таза (ай)';

  @override
  String get statYearTotal => 'Быйыл өткөрдү';

  @override
  String get chartDaily => 'Күнүмдүк сарптоо (30күн)';

  @override
  String get chartByCategory => 'Категория боюнча';

  @override
  String get chartByMerchant => 'Merchant тарабынан';

  @override
  String get noMerchant => 'Соодагер жок';

  @override
  String get otherMerchants => 'Башка';

  @override
  String get chartMonthly => 'Киреше жана чыгаша (6 ай)';

  @override
  String get nextYear => 'Кийинки жылы';

  @override
  String get previousYear => 'Мурунку жыл';

  @override
  String get pickMonth => 'Ай тандоо';

  @override
  String get chartMonthTotals => 'Айлык киреше vs чыгаша';

  @override
  String get chartPace => 'Бул ай vs Өткөн ай';

  @override
  String get chartWeekday => 'Иш күндөрү боюнча (12 жумалык орточо күнүмдүк)';

  @override
  String get thisMonth => 'Ушул айда';

  @override
  String get lastMonth => 'Өткөн айда';

  @override
  String get recentActivity => 'Акыркы аракет';

  @override
  String get homePage => 'Башкы бет';

  @override
  String get homePageSubtitle =>
      'Башкы бет эмнени көрсөтөт жана кандай тартипте тандаңыз';

  @override
  String get homePageHint =>
      'Бир катарды жылдыруу үчүн туткасы менен сүйрөңүз. Үйдө кереги жок нерселерди өчүрүңүз.';

  @override
  String get homeTotals => 'Бардыгы (ушул ай жана жыл)';

  @override
  String get homeLoansOff =>
      'Аны өчүрүү Кредиттерди жашырат; Сиздин кредиттер сакталат';

  @override
  String get noTransactionsYet => 'Азырынча транзакциялар жок';

  @override
  String get noData => 'Дайындар жок';

  @override
  String get noExpensesYet => 'Азырынча чыгаша жок';

  @override
  String get addByVoice => 'Үн менен кошуу';

  @override
  String get addTransaction => 'Транзакция кошуу';

  @override
  String get searchTransactions => 'Транзакцияларды издөө…';

  @override
  String get search => 'Издөө…';

  @override
  String get noTransactionsHint =>
      'Биринчи жазууну жазуу үчүн Кошууну таптаңыз.';

  @override
  String get noMatchingTransactions => 'Эч нерсе дал келбейт';

  @override
  String get noMatchingTransactionsHint =>
      'Башка сөздөрдү колдонуп көрүңүз же чыпканы тазалаңыз.';

  @override
  String get deleteTransactionTitle => 'Транзакция жок кылынсынбы?';

  @override
  String addFailed(String error) {
    return 'Кошулган жок: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Жаңыртылган жок: $error';
  }

  @override
  String get editTransaction => 'Транзакцияны түзөтүү';

  @override
  String get newTransaction => 'Жаңы транзакция';

  @override
  String get checkAndSave => 'Текшерип, сактаңыз';

  @override
  String dateToday(String date) {
    return 'Бүгүн · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Кечээ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Эң көп $decimals ондуктар менен нөлдөн жогору сумманы киргизиңиз.',
      one: 'Нөлдөн жогору сумманы, эң көп дегенде 1 ондук менен киргизиңиз.',
      zero: 'Нөлдөн жогору бүтүн сумманы киргизиңиз.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Сумманы киргизиңиз';

  @override
  String get enterDescription => 'Сүрөттөмө киргизиңиз';

  @override
  String get enterName => 'Атын киргизиңиз';

  @override
  String get chooseCategory => 'Категория тандаңыз';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count активдүү бюджеттер',
      one: '1 активдүү бюджет',
      zero: 'Жигердүү бюджеттер жок',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Жаңы бюджет';

  @override
  String get editBudget => 'Бюджетти түзөтүү';

  @override
  String get noBudgets => 'Бюджеттер коюлган эмес';

  @override
  String get noBudgetsHint =>
      'Чыгымдарды көзөмөлдөө үчүн бир же бир нече категорияга жумалык же ай сайын чектөө коюңуз.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" үчүн бюджет жок кылынсынбы?';
  }

  @override
  String get deleteBudgetBody =>
      'Бул чыгымдардын чегин алып салат. Учурдагы транзакциялар таасир этпейт.';

  @override
  String periodThisWeek(String range) {
    return 'Ушул аптада · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Бул айда · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Бюджеттен ашты $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount калды';
  }

  @override
  String get weeklyLimit => 'Апталык чектөө';

  @override
  String get monthlyLimit => 'Айлык чектөө';

  @override
  String get freqWeekly => 'Апта сайын';

  @override
  String get freqBiweekly => 'Эки жума сайын';

  @override
  String get freqMonthly => 'Ай сайын';

  @override
  String get freqQuarterly => 'квартал сайын';

  @override
  String get freqYearly => 'Жыл сайын';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кайталануучу нерселер',
      one: '1 кайталануучу нерсе',
      zero: 'Кайталануучу нерселер жок',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Жаңы кайталануучу';

  @override
  String get noRecurring => 'Кайталануучу нерселер жок';

  @override
  String get noRecurringHint =>
      'Эмне болоорун көрүү үчүн айлык акыны, ижара акысын, жазылууларды жана төлөмдөрдү кошуңуз.';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\" транзакция катары жарыяланган';
  }

  @override
  String postFailed(String error) {
    return 'Пост аткарылбай калды: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Бул кайталануучу нерсе өчүрүлөт. Муну артка кайтаруу мүмкүн эмес.';

  @override
  String get frequency => 'Жыштык';

  @override
  String get nextDue => 'Кийинки Төлөө';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Мөөнөтү $days күнгө кечикти',
      one: 'Мөөнөтү 1 күнгө кечикти',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Бүгүн төлөнөт';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Төлөө $days күндөн кийин',
      one: '1 күндө төлөнөт',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Жигерсиз';

  @override
  String get paused => 'Тындырылды';

  @override
  String get postAsTransaction => 'Транзакция катары жарыялоо';

  @override
  String get postAsTransactionHint =>
      'Аны кийинки мөөнөттүн ордуна бүгүн Аракетте жазат';

  @override
  String recurringSuffix(String name) {
    return '$name (кайталануучу)';
  }

  @override
  String get newRecurringItem => 'Жаңы кайталануучу нерсе';

  @override
  String get editRecurringItem => 'Кайталануучу нерсени түзөтүү';

  @override
  String get firstDueDate => 'Биринчи мөөнөтү';

  @override
  String get active => 'Активдүү';

  @override
  String get showingInList => 'Тизмеде көрсөтүлүүдө';

  @override
  String get hiddenFromList => 'Тизмеден жашырылган';

  @override
  String get categories => 'Категориялар';

  @override
  String get categoriesSubtitle => 'Киреше жана чыгаша категориялары';

  @override
  String get deleteCategoryBody =>
      'Бул категория менен белгиленген транзакциялар категориясыз болуп калат. Ал бюджеттерден чыгарылып, категориялары жок калган бюджет алынып салынат. Муну артка кайтаруу мүмкүн эмес.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total категориянын ичинен $shown';
  }

  @override
  String get newCategory => 'Жаңы категория';

  @override
  String get editCategory => 'Категорияны түзөтүү';

  @override
  String get noCategories => 'Категориялар жок';

  @override
  String get noExpenseCategories => 'Чыгым категориялары жок';

  @override
  String get noIncomeCategories => 'Киреше категориялары жок';

  @override
  String get noCategoriesHint => 'Транзакцияларды белгилөө үчүн бирди түзүңүз.';

  @override
  String get merchants => 'Соодагерлер';

  @override
  String get merchantsSubtitle => 'Сиз соода кылган ысымдар';

  @override
  String merchantsShown(int count) {
    return '$count соодагерлер';
  }

  @override
  String get newMerchant => 'Жаңы соодагер';

  @override
  String get editMerchant => 'Сатуучуну түзөтүү';

  @override
  String get noMerchants => 'Азырынча соодагерлер жок';

  @override
  String get noMerchantsHint =>
      'Бирөөнү түзүңүз, ал транзакция формасынын сунуштарында көрсөтүлөт.';

  @override
  String get deleteMerchantBody =>
      'Бул тизмеден сатуучуну гана алып салат. Мурунку транзакциялар өз атын сактайт.';

  @override
  String get merchantNotFound => 'Соодагер табылган жок. Аны түзөсүзбү?';

  @override
  String get createMerchant => 'Аны түзүңүз';

  @override
  String get duplicateMerchant => 'Бул соодагер мурунтан эле бар';

  @override
  String get name => 'аты';

  @override
  String get color => 'Түс';

  @override
  String get settingsData => 'Маалыматтар';

  @override
  String get settingsGeneral => 'Генерал';

  @override
  String get language => 'Тил';

  @override
  String get theme => 'Тема';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Системанын демейки',
      'light': 'Жарык',
      'dark': 'Караңгы',
      'black': 'Кара (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валюта';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Иордания динары',
      'SAR': 'Сауд риалы',
      'AED': 'БАЭ дирхамы',
      'KWD': 'Кувейт динары',
      'QAR': 'Катар риалы',
      'BHD': 'Бахрейн динары',
      'OMR': 'Оман риалы',
      'EGP': 'Египет фунту',
      'IQD': 'Ирак динары',
      'LBP': 'Ливан фунту',
      'SYP': 'сириялык фунт',
      'MAD': 'Марокко дирхамы',
      'DZD': 'Алжир динары',
      'TND': 'Тунис динары',
      'LYD': 'Ливия динары',
      'YER': 'Йемен риалы',
      'SDG': 'Судан фунту',
      'USD': 'АКШ доллары',
      'EUR': 'евро',
      'GBP': 'Британ фунту',
      'TRY': 'түрк лирасы',
      'INR': 'Индия рупиясы',
      'PKR': 'Пакистан рупиясы',
      'CAD': 'канадалык доллар',
      'AUD': 'Австралиялык доллар',
      'CHF': 'Швейцариялык франк',
      'JPY': 'япон йени',
      'CNY': 'кытай юаны',
      'SEK': 'Швед кронасы',
      'HKD': 'Гонконг доллары',
      'IDR': 'Индонезия рупиясы',
      'MRU': 'Мавританиялык оугуя',
      'DJF': 'Жибутиялык франк',
      'SOS': 'Сомали шиллинги',
      'KMF': 'Комориялык франк',
      'SGD': 'Сингапур доллары',
      'KRW': 'Түштүк Корея жеңди',
      'NOK': 'Норвегиялык крон',
      'NZD': 'Жаңы Зеландиялык доллар',
      'MXN': 'Мексикалык песо',
      'TWD': 'Жаңы Тайвань доллары',
      'ZAR': 'Түштүк африкалык ранд',
      'BRL': 'Бразилиялык реал',
      'DKK': 'Даниялык крон',
      'PLN': 'Поляк злоты',
      'THB': 'тай бат',
      'CZK': 'Чех коруна',
      'HUF': 'Венгриялык форинт',
      'CLP': 'Чили песо',
      'PHP': 'Филиппин песо',
      'MYR': 'Малайзиялык ринггит',
      'RON': 'Румыниялык лей',
      'RUB': 'орус рубли',
      'COP': 'Колумбиялык песо',
      'PEN': 'Перулук сол',
      'ARS': 'Аргентиналык песо',
      'BGN': 'Болгар лев',
      'NGN': 'Нигериялык наира',
      'ISK': 'Исландиялык крон',
      'VND': 'Вьетнамдык донгу',
      'BDT': 'Бангладеш такасы',
      'UAH': 'Украин гривнасы',
      'KES': 'Кениялык шиллинг',
      'RSD': 'серб динары',
      'ALL': 'албан лек',
      'BAM': 'Босния-Герцеговина конвертирленген маркасы',
      'MKD': 'Македония динары',
      'MDL': 'Молдован лейи',
      'BYN': 'Беларусь рубли',
      'LKR': 'Шри-Ланка рупиясы',
      'NPR': 'Непал рупиясы',
      'MVR': 'Мальдивиялык руфия',
      'AFN': 'афган афгани',
      'MMK': 'Myanmar kyat',
      'KHR': 'Камбоджа риели',
      'LAK': 'Лао кип',
      'MNT': 'монгол төгрөгү',
      'BND': 'Бруней доллары',
      'MOP': 'Маканец патакасы',
      'KZT': 'казакстандык теңге',
      'UZS': 'Өзбекстан сому',
      'KGS': 'кыргызстандык сом',
      'TJS': 'Тажикстандык сомони',
      'AZN': 'Азербайжан манаты',
      'GEL': 'грузин лари',
      'AMD': 'Армян драмы',
      'ETB': 'Эфиопиялык бирр',
      'UGX': 'Уганда шиллинги',
      'TZS': 'Танзаниялык шиллинг',
      'RWF': 'Руанда франкы',
      'GHS': 'Ганалык седи',
      'XOF': 'Батыш Африка CFA франкы',
      'XAF': 'Борбордук Африканын CFA франкы',
      'ZMW': 'Замбия квачасы',
      'MUR': 'Маврикий рупиясы',
      'DOP': 'Доминикан песо',
      'GTQ': 'Гватемала квецалы',
      'CRC': 'Коста-Рика колону',
      'UYU': 'Уругвай песо',
      'BOB': 'Боливиялык боливиано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Валюта дал келбейт';

  @override
  String get currencyChangeNote =>
      'Суммалар конвертацияланбайт: 12,5 жаңы валютада 12,5 бойдон калууда.';

  @override
  String get languageSystem => 'Системанын демейки';

  @override
  String get voiceDownloading => 'Кептин үлгүсү жүктөлүүдө…';

  @override
  String get voiceListening => 'Угууда…';

  @override
  String get voiceStarting => 'Башталып жатат…';

  @override
  String get voiceTitle => 'Үн киргизүү';

  @override
  String voiceDownloadNote(int mb) {
    return 'Бир жолку жүктөө, болжол менен $mb Мб. Андан кийин үн киргизүү оффлайн режиминде иштейт.';
  }

  @override
  String get voiceHint =>
      'Көрүп көрүңүз: \"Ремде түшкү тамакка 3,5 сарптадым\"\n\"Кечээ Акмеден 500 алдым\"';

  @override
  String get voiceDidntCatch =>
      'Аны түшүнгөн жок. Микрофонду таптап, кайра аракет кылыңыз.';

  @override
  String get voiceMicPermissionOff =>
      'Микрофонго уруксат өчүк. Ага Орнотуулар → Колдонмолор → Чөнтөктө уруксат бериңиз.';

  @override
  String get voiceNeedsConnection =>
      'Кепти таануу үчүн бул телефондо туташуу керек же оффлайн англисче кеп топтому керек.';

  @override
  String voiceFailed(String detail) {
    return 'Кеп таанылбай калды ($detail).';
  }

  @override
  String get voiceUnavailable => 'Кепти таануу бул телефондо жеткиликтүү эмес.';

  @override
  String get voiceModelDownloadFailed =>
      'Кептин үлгүсү жүктөлүп алынган жок. Туташууңузду текшерип, кайра аракет кылыңыз.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Кепти таануу башталбай койду ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Микрофон ачылбай жатат: үн жазуу үчүн парекорд керек (PulseAudio же PipeWire\'дин импульс куралдарынан).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Микрофон ачылбай койду ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофон токтоп калды ($detail).';
  }

  @override
  String get backup => 'Камдык көчүрмө';

  @override
  String get exportData => 'Камдык көчүрмөнү экспорттоо';

  @override
  String get exportDataSubtitle => 'Баарын файлга сактаңыз';

  @override
  String get encryptBackupTitle => 'Бул камдык көчүрмөнү шифрлөөбү?';

  @override
  String get encryptBackupBody =>
      'Сунушталган. Сырсөзсүз файлды алган адам андагы бардык нерсени окуй алат.';

  @override
  String get encryptAction => 'Шифрлөө';

  @override
  String get dontEncryptAction => 'Шифрлебеңиз';

  @override
  String get importData => 'Камдык көчүрмөнү импорттоо';

  @override
  String get importDataSubtitle => 'Баарын камдык файл менен алмаштырыңыз';

  @override
  String get importTransactions => 'Импорттук транзакциялар';

  @override
  String get importTransactionsSubtitle => 'CSV файлынан жазууларды кошуңуз';

  @override
  String get exportTransactions => 'Экспорттук транзакциялар';

  @override
  String get exportTransactionsSubtitle =>
      'Электрондук жадыбал үчүн бардык жазууларды CSV файлы катары сактаңыз, эгер кааласаңыз, эсептердин ортосунда которуулар.';

  @override
  String get importCsv => 'CSV импорттоо';

  @override
  String get exportCsv => 'CSV экспорттоо';

  @override
  String get csvSaved => 'CSV файлы сакталды.';

  @override
  String get csvCantImportTitle => 'Эч нерсе импорттолгон эмес';

  @override
  String csvMissingColumns(String columns) {
    return 'Биринчи катарга төмөнкү тилкелер керек: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Макетти көрүү үчүн алгач файлды экспорттоңуз: тилкелер $columns, 2026-11-08 сыяктуу даталар, киреше же чыгашаны териңиз, 12.5 сыяктуу суммалар.';
  }

  @override
  String get csvNotUtf8 =>
      'Бул файл UTF-8 тексти эмес. Excelде аны \"CSV UTF-8\" катары сактаңыз.';

  @override
  String get csvRowsFound => 'катар табылган';

  @override
  String get csvWillImport => 'импорттойт';

  @override
  String get csvDuplicate => 'дубликат';

  @override
  String get csvRejected => 'четке кагылды';

  @override
  String get csvPreviewNote =>
      'Сиз импорттолмоюнча эч нерсе сакталбайт. Категориялар аты боюнча дал келет; сизде жок категория жазууну категориясыз калтырат. Ошол саптарды көрүү үчүн санды таптаңыз.';

  @override
  String get csvColDate => 'Дата';

  @override
  String get csvColAmount => 'Суммасы';

  @override
  String get csvColDetails => 'Толук маалымат';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Жаңы';

  @override
  String get csvDuplicateTag => 'Дубликат';

  @override
  String get csvRejectedTag => 'Четке кагылды';

  @override
  String get csvProblemDate => 'Дата 2026-11-08 окшойт.';

  @override
  String get csvProblemType => 'түрү киреше, чыгаша же которуу болушу керек.';

  @override
  String get csvProblemNoAmount => 'Сумма тилкесинде эч кандай сумма жок.';

  @override
  String get csvProblemAmount => 'Сумма 0дөн жогору сан болушу керек.';

  @override
  String get csvProblemDecimalComma =>
      'Ондук чекитти колдонуңуз: 12,5 эмес, 12,5.';

  @override
  String get csvLayoutTitle => 'Файлдын макети';

  @override
  String get csvRuleDate => 'дата: жыл-ай-күн, 2026-11-08 сыяктуу.';

  @override
  String get csvRuleType => 'түрү: киреше, чыгаша же которуу.';

  @override
  String get csvRuleAmount =>
      'суммасы: 0 жогору, ондук чекит менен (12,75). Үтүрлөр миңдерди гана бөлүп турат (1,250). Минус белгиси жок: түрү жумшап жатканын айтат.';

  @override
  String get csvRuleOptional =>
      'категория, сатуучу жана эсеп бош болушу мүмкүн: бош же белгисиз аккаунт сиздин демейки аккаунтуңузду билдирет. Мамычалар каалаган тартипте болушу мүмкүн, ал эми башкалар эске алынбайт.';

  @override
  String get csvExample => 'Мисал';

  @override
  String get csvNoRowsHere => 'Бул жерде саптар жок.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count транзакцияларды импорттоо',
      one: '1 транзакцияны импорттоо',
      zero: 'Импорттоого эч нерсе жок',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Категорияларды импорттоо';

  @override
  String get importMerchants => 'Импорттук соодагерлер';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count категорияларын импорттоо',
      one: '1 категорияны импорттоо',
      zero: 'Импорттоого эч нерсе жок',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сатуучуну импорттоо',
      one: '1 соодагерди импорттоо',
      zero: 'Импорттоого эч нерсе жок',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Сиз импорттолмоюнча эч нерсе сакталбайт. Сизде мурунтан эле бар ысымдар, кандай гана тамга болбосун, өткөрүп жиберилет. Ошол саптарды көрүү үчүн санды таптаңыз.';

  @override
  String get csvColName => 'аты';

  @override
  String get csvColType => 'Түр';

  @override
  String get csvColColor => 'Түс';

  @override
  String get csvProblemName => 'Аты бош.';

  @override
  String get csvProblemColor => 'Түс #4f46e5 сыяктуу болушу керек.';

  @override
  String get csvRuleName => 'аты: категория, ар бир сапка бирден.';

  @override
  String get csvRuleColor =>
      'түс: кошумча, #4f46e5 сыяктуу. Бири жок, категория боз болуп саналат.';

  @override
  String get csvRuleMerchant =>
      'аты-жөнү: соодагер, ар бир катарга бирден. Боштуктары бар ысымдар бүт бойдон калат.';

  @override
  String get csvSumCategoriesAdded => 'Категориялар кошулду';

  @override
  String get csvSumMerchantsAdded => 'Соодагерлер кошулду';

  @override
  String get csvSumAlreadyThere => 'Сиздин тизмеңизде';

  @override
  String get csvImporting => 'Импорттолууда…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count саптар. Кайталанма жана четке кагылган саптар өткөрүп жиберилет.',
      one: '1 катар. Кайталанма жана четке кагылган саптар өткөрүп жиберилет.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Импорттоо аяктады';

  @override
  String get csvImportCompleteBody =>
      'Сиздин жазууларыңыз чөнтөктөгү бардык нерселер сыяктуу сакталат жана шифрленген.';

  @override
  String get csvSumAdded => 'Транзакциялар кошулду';

  @override
  String get csvSumDuplicates => 'Дубликат катары өткөрүп жиберилди';

  @override
  String get csvSumRejected => 'Четке кагылган саптар';

  @override
  String get csvSumCategories => 'Категориялар дал келди';

  @override
  String get csvSumMerchants => 'Жаңы соодагерлер сакталды';

  @override
  String get csvSumUncategorized => 'Категориясы жок саптар';

  @override
  String get exportDone => 'Камдык көчүрмө сакталды.';

  @override
  String exportFailed(String error) {
    return 'Экспорттолбой калды: $error';
  }

  @override
  String get importConfirmTitle => 'Бардык дайындар алмаштырылсынбы?';

  @override
  String get importConfirmBody =>
      'Учурда Чөнтөктө бардыгы камдык көчүрмөгө алмаштырылды. Муну артка кайтаруу мүмкүн эмес.';

  @override
  String get importAction => 'алмаштыруу';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазуу калыбына келтирилди.',
      one: '1 жазуу калыбына келтирилди.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Бул файл JSON жарактуу эмес, андыктан эч нерсе өзгөргөн жок.';

  @override
  String get backupNotABackup =>
      'Бул Чөнтөк камдык көчүрмөсү эмес, андыктан эч нерсе өзгөргөн жок.';

  @override
  String get backupTooNew =>
      'Бул камдык көчүрмө Чөнтөктүн жаңыраак версиясынан алынган. Колдонмону жаңыртып, кайра аракет кылыңыз.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Бул камдык көчүрмө Чөнтөк колдоого албаган валютаны колдонот ($currency), андыктан эч нерсе өзгөргөн жок.';
  }

  @override
  String backupBadData(String detail) {
    return 'Камдык көчүрмөдө жараксыз маалыматтар камтылган, андыктан эч нерсе өзгөргөн жок. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Файлды окуй алган жок: $error';
  }

  @override
  String get backupPassword => 'Камдык сырсөз';

  @override
  String get backupPasswordSubtitle => 'Камдык файлдарыңызды шифрлейт';

  @override
  String get chooseBackupPassword => 'Камдык сырсөздү тандаңыз';

  @override
  String get backupPasswordWarning =>
      'Камдык көчүрмөлөр бул сырсөз менен шифрленген. Чөнтөк аны бул түзмөктө эстейт, бирок сизге камдык көчүрмөнү башка жерде калыбына келтирүү үчүн керек болот. Эгер сиз аны унутуп калсаңыз, камдык көчүрмөлөрүңүз ачылбайт.';

  @override
  String get backupPasswordChangeNote =>
      'Сиз жасаган камдык көчүрмөлөр алар жасалган сырсөздү сактайт.';

  @override
  String get passwordLabel => 'Сырсөз';

  @override
  String get repeatPasswordLabel => 'Сырсөздү кайталаңыз';

  @override
  String passwordTooShort(int min) {
    return 'Кеминде $min символду колдонуңуз';
  }

  @override
  String get passwordsDontMatch => 'Сырсөздөр дал келбейт';

  @override
  String get backupPasswordSaved => 'Камдык сырсөз сакталды.';

  @override
  String get encryptedBackupTitle => 'Бул камдык көчүрмө шифрленген';

  @override
  String get encryptedBackupBody => 'Ал жасалган сырсөздү киргизиңиз.';

  @override
  String get backupWrongPassword =>
      'Туура эмес сырсөз, же файл бузулган. Эч нерсе өзгөргөн жок.';

  @override
  String get preparingBackup => 'Камдык көчүрмөңүз шифрленүүдө…';

  @override
  String get unlock => 'Кулпуну ачуу';

  @override
  String get autoBackup => 'Автоматтык камдык көчүрмө';

  @override
  String get autoBackupOff => 'Өчүк';

  @override
  String autoBackupOn(String folder) {
    return 'Күн сайын, $folder чейин';
  }

  @override
  String autoBackupLast(String date) {
    return 'Акыркы камдык көчүрмө: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Акыркы жолу автоматтык түрдө камдык көчүрмө сакталган жок: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Чөнтөк ал папкага жаза албайт. Android\'де Документтерден бирөөсүн тандаңыз же Жүктөп алыңыз.';

  @override
  String get security => 'Коопсуздук';

  @override
  String get appLock => 'Колдонмонун кулпусу';

  @override
  String get appLockSubtitle => 'Чөнтөктү ачып жатканда PIN сураңыз';

  @override
  String get changePin => 'PIN кодун өзгөртүү';

  @override
  String get useBiometrics => 'Кулпуну манжа изи же жүз менен ачыңыз';

  @override
  String get hideAmounts => 'Суммаларды жашыруу';

  @override
  String get hideAmountsSubtitle =>
      'Көздү таптамайынча ар бир сумма үчүн ••• көрсөтүү';

  @override
  String get showAmounts => 'Суммаларды көрсөтүү';

  @override
  String get privateScreen => 'Жеке экран';

  @override
  String get privateScreenSubtitle =>
      'Акыркы колдонмолордо Чөнтөктү жашырып, скриншотторду жана экранга жаздырууларды бөгөттөңүз';

  @override
  String get enterPin => 'PIN кодуңузду киргизиңиз';

  @override
  String get enterCurrentPin => 'Учурдагы PIN кодуңузду киргизиңиз';

  @override
  String get chooseNewPin => 'PIN тандоо (4–6 орундуу)';

  @override
  String get confirmNewPin => 'PIN кодду кайра киргизиңиз';

  @override
  String get pinsDontMatch => 'PIN коддору дал келбейт. Кайра аракет кыл.';

  @override
  String get pinSet => 'Колдонмонун кулпусу күйүк.';

  @override
  String get pinChanged => 'PIN өзгөртүлдү.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN туура эмес. $remaining аракет күтүүгө чейин калды.',
      one: 'PIN туура эмес. 1 аракет күтүүгө чейин калды.',
      zero: 'PIN туура эмес.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Өтө көп туура эмес PIN коддор. $seconds секунддан кийин кайра аракет кылыңыз.',
      one: 'Өтө көп туура эмес PIN коддор. 1 секунддан кийин кайра аракет кылыңыз.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Улантуу';

  @override
  String get forgotPin => 'PIN кодду унутуп калдыңызбы?';

  @override
  String get forgotPinBody =>
      'PIN кодуңузду калыбына келтирүү мүмкүн эмес. Кирүүнүн жалгыз жолу - бул түзмөктөгү бардык маалыматтарды өчүрүп, кайра баштоо. Эгер сизде камдык файл болсо, аны кийин импорттой аласыз.';

  @override
  String get biometricReason => 'Чөнтөктүн кулпусун ачуу';

  @override
  String get biometricUnlock => 'Манжа изин же бетти колдонуңуз';

  @override
  String get deleteDigit => 'Санды өчүрүү';

  @override
  String onboardingStep(int step, int total) {
    return '$total ичинен $step кадам';
  }

  @override
  String get welcomeTitle => 'Pocket кош келиңиз';

  @override
  String get welcomeBody =>
      'Каржыңыз бул түзмөктө шифрленген бойдон калат. Эч нерсе эч жерде жүктөлгөн эмес.';

  @override
  String get startFresh => 'Жаңыдан баштаңыз';

  @override
  String get startFreshSubtitle =>
      'Бош маалымат жана стартер категориялары менен баштаңыз';

  @override
  String get importBackupOption => 'Камдык көчүрмөнү импорттоо';

  @override
  String get importBackupOptionSubtitle =>
      'Чөнтөк камдык файлынан дайындарыңызды калыбына келтириңиз';

  @override
  String get backupLaterHint =>
      'Сиз каалаган убакта Орнотуулар → Камдык көчүрмөдө импорттой аласыз же экспорттой аласыз.';

  @override
  String get secureTitle => 'Дайындарыңызды коргоңуз';

  @override
  String get secureBody => 'Чөнтөктү сиз гана ача тургандай кылып PIN коюңуз.';

  @override
  String get setPin => 'PIN коюңуз';

  @override
  String get skipForNow => 'Азырынча өткөрүп жибериңиз';

  @override
  String get securityLaterHint =>
      'Муну каалаган убакта Орнотуулар → Коопсуздук бөлүмүнөн өзгөртө аласыз.';

  @override
  String get biometricOfferTitle => 'Кулпуну манжа изи же жүз менен ачасызбы?';

  @override
  String get biometricOfferBody =>
      'PIN кодду терүүнүн ордуна манжа изиңизди же жүзүңүздү колдонуңуз. PIN ар дайым иштейт.';

  @override
  String get turnOn => 'күйгүзүү';

  @override
  String get notNow => 'Азыр эмес';

  @override
  String get about => 'Жөнүндө';

  @override
  String get aboutDescription =>
      'Жеке, оффлайн жеке каржы трекери. Дайындарыңыз түзмөгүңүздө шифрленген бойдон калат.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nGNU GPL v3 же андан кийинки версиясы боюнча акысыз программа.';

  @override
  String get syncSection => 'Синхрондоштуруу';

  @override
  String get syncToggle => 'Башка түзмөктөрүңүз менен шайкештирүү';

  @override
  String get syncToggleSubtitle =>
      'Өзүңүздүн Wi-Fi аркылуу түзмөктөрүңүздө Чөнтөктү бирдей сактайт. Интернет аркылуу эч нерсе өтпөйт.';

  @override
  String get syncDeviceName => 'Бул аппараттын аты';

  @override
  String get syncDeviceNameHint =>
      'Башка түзмөктөрүңүз бул түзмөктү ушул ат менен көрүшөт';

  @override
  String get syncPairDevice => 'Түзмөктү жупташтыруу';

  @override
  String get syncPairDeviceSubtitle =>
      'Муну эки түзмөктө, бир эле Wi-Fi аркылуу ачыңыз';

  @override
  String syncVisibleAs(String name) {
    return 'Башка түзмөктөр муну $name катары көрүшөт';
  }

  @override
  String get syncPairHelp =>
      'Орнотуулар → Шайкештештирүү → Аппаратты башка түзмөгүңүздө да жупташтырыңыз, андан кийин аны ылдый жактан таптаңыз.';

  @override
  String get syncLooking => 'Түзмөктөр изделүүдө…';

  @override
  String get syncNotFoundHint =>
      'Эч нерсе жокпу? Төмөнкүлөрдү текшериңиз:\n• эки түзмөк тең бир Wi-Fi тармагында (конок тармактары муну көбүнчө бөгөттөйт)\n• бул экран экөө тең ачык\n• Linux\'та брандмауэр 47823 портуна уруксат берет (TCP жана UDP)';

  @override
  String get syncPairedTag => 'Жупташкан';

  @override
  String get syncConnecting => 'Туташуу…';

  @override
  String get syncCodeTitle => 'Кодду текшериңиз';

  @override
  String syncCodeBody(String name) {
    return '$name ошол эле кодду көрсөткөнүн текшериңиз:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name жупташкысы келет';
  }

  @override
  String get syncCodesMatch => 'Коддор дал келет';

  @override
  String get syncCodesDiffer => 'Алар дал келбейт';

  @override
  String syncWaitingFor(String name) {
    return '$name ырастоосун күтүүдө…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name менен жупташтырылган';
  }

  @override
  String get syncFirstTitle => 'Эки түзмөктө тең маалыматтар бар';

  @override
  String syncFirstBody(String name) {
    return 'Экөөнү айкалыштырасызбы же бул түзмөктөгү нерселерди $name дайындары менен алмаштырасызбы?';
  }

  @override
  String get syncCombine => 'Комбайн';

  @override
  String get syncReplace => 'Бул аппаратты алмаштырыңыз';

  @override
  String get syncReplaceTitle => 'Бул түзмөктүн дайындары алмаштырылсынбы?';

  @override
  String syncReplaceBody(String name) {
    return 'Бул түзмөктөгү бардык нерселер өчүрүлүп, $name дайындары менен алмаштырылат. Муну артка кайтаруу мүмкүн эмес, андыктан адегенде камдык көчүрмөнү экспорттуңуз.';
  }

  @override
  String get syncReplaceAction => 'алмаштыруу';

  @override
  String get syncErrUnreachable =>
      'Бул түзмөккө жете алган жок. Ошол эле Wi-Fiда Чөнтөк ачыкпы?';

  @override
  String get syncErrDeclined =>
      'Жупташтыруу четке кагылды же өтө көпкө созулду.';

  @override
  String get syncErrBusy =>
      'Бул түзмөк башкасы менен жупташып жатат. Бир аздан кийин кайталап көрүңүз.';

  @override
  String get syncErrVersion =>
      'Эки түзмөктөгү Pocketти бир версияга жаңыртыңыз.';

  @override
  String syncErrCurrency(String currency) {
    return 'Башка түзмөк $currency колдонот. Орнотуулар → Жалпысынан экөөнө тең бирдей валютаны тандаңыз.';
  }

  @override
  String get syncErrCode => 'Жупташтыруу жокко чыгарылды.';

  @override
  String syncErrFailed(String detail) {
    return 'Жупташтырылган жок: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Шайкештирилген $when';
  }

  @override
  String get syncStateNever => 'Азырынча шайкештириле элек';

  @override
  String get syncStateSyncing => 'Шайкештирилүүдө…';

  @override
  String get syncStateUnreachable => 'Бул тармакта табылган жок';

  @override
  String get syncStateNeedsUpdate =>
      'Эки түзмөктөгү Pocketти бир версияга жаңыртыңыз';

  @override
  String get syncStateOtherCurrency =>
      'Башка валютаны колдонот: эки түзмөктө тең бирдей валютаны тандаңыз';

  @override
  String get syncStateNotPaired =>
      'Бул түзмөк мындан ары аны менен жупташтырылбайт. Аны бул жерден ажыратып, анан кайра жупташтырыңыз.';

  @override
  String get syncStateFailed => 'Акыркы синхрондоштуруу ишке ашкан жок';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · акыркы жолу шайкештирилген $when';
  }

  @override
  String get syncNow => 'Азыр шайкештирүү';

  @override
  String get syncUnpair => 'Жупташуу';

  @override
  String syncUnpairTitle(String name) {
    return '$name жуптугу ажыратылсынбы?';
  }

  @override
  String get syncUnpairBody =>
      'Маалыматтар эки түзмөктө тең сакталат. Алар жөн гана өзгөрүүлөрдү бөлүшүүнү токтотот.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count өзгөртүү',
      one: '1 өзгөртүү',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Шайкештирилген түзмөктөрүңүз кийинки шайкештештирүү учурунда ошол эле маалыматтарды алышат.';

  @override
  String syncStartFailed(String detail) {
    return 'Шайкештирүүнү баштоо мүмкүн болгон жок: $detail';
  }

  @override
  String get loans => 'Насыялар';

  @override
  String get owedToYou => 'Сага карыз';

  @override
  String get youOwe => 'Сиз карызсыз';

  @override
  String get owesYou => 'Сага карыз';

  @override
  String get loanEven => 'Ал тургай';

  @override
  String get loansUnsettled => 'Туруксуз';

  @override
  String get loansSettled => 'Чечишти';

  @override
  String get newLoan => 'Жаңы насыя';

  @override
  String get editLoan => 'Насыяны түзөтүү';

  @override
  String get loanTitle => 'Насыя';

  @override
  String get iLent => 'карызга бердим';

  @override
  String get iBorrowed => 'мен карыз алдым';

  @override
  String get loanPerson => 'Адам';

  @override
  String get enterPerson => 'Атын киргизиңиз';

  @override
  String get dueDateOptional => 'Аяктоо күнү (милдеттүү эмес)';

  @override
  String get clearDueDate => 'Төлөө мөөнөтүн тазалоо';

  @override
  String dueOn(String date) {
    return 'Мөөнөтү $date';
  }

  @override
  String overdueSince(String date) {
    return 'Мөөнөтү өткөн · мөөнөтү $date';
  }

  @override
  String lentOn(String date) {
    return 'Сиз карызга бердиңиз · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Сиз карыз алдыңыз · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Сиз $name карызга бердиңиз';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Сиз $nameдан карыз алдыңыз';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount төлөндү';
  }

  @override
  String amountLeft(String amount) {
    return '$amount калды';
  }

  @override
  String get repayments => 'Төлөмдөр';

  @override
  String get noRepaymentsYet => 'Азырынча төлөмдөр жок';

  @override
  String get recordRepayment => 'Рекорд төлөм';

  @override
  String get settleLoan => 'Чечиңиз';

  @override
  String get settleLoanTitle => 'Бул кредитти чечесизби?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Бул $person калган $amount акчасын бүгүн төлөп, аны Иш-аракетке кошуп, насыяны жабат деп жазат.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Бул сиз $person калган $amount акчасын бүгүн төлөгөнүңүздү жазып, аны Аракетке кошуп, насыяны жабат.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount чейин';
  }

  @override
  String amountAtMost(String amount) {
    return 'Эң көп $amount, эмне калды';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Жок дегенде $amount, төлөнүп бүткөн';
  }

  @override
  String get deleteLoanTitle => 'Бул насыя жок кылынсынбы?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Анын Активдеги $count жазуулары да жок кылынат.',
      one: 'Анын Активдеги жазуусу да өчүрүлгөн.',
      zero: 'Анын Активде эч кандай жазуулары жок.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Азырынча кредиттер жок';

  @override
  String get noLoansHint =>
      'Карызга же карызга алган акчаңыз дагы эле карызыңыз менен көрсөтүлөт.';

  @override
  String get noSettledLoans => 'Чечилген кредиттер жок';

  @override
  String get noOpenLoans => 'Эч нерсе карыз эмес';

  @override
  String loanPaymentFor(String person) {
    return '$person үчүн төлөм';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Төлөм: $person';
  }

  @override
  String get reminder => 'Эскертүү';

  @override
  String get reminderOff => 'Өчүк';

  @override
  String get reminderSameDayDueTime => 'Ошол эле күнү өз убагында';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн мурун',
      one: '1 күн мурун',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 апта мурун';

  @override
  String get dueTime => 'Убакыт';

  @override
  String get reminderPermissionOff =>
      'Чөнтөк үчүн эскертмелер өчүк, андыктан эстеткичтер көрүнбөйт. Аларга Android Орнотууларында → Колдонмолор → Чөнтөк → Эскертмелерде уруксат бериңиз.';

  @override
  String get reminderBackgroundNote =>
      'Ошентип, эстеткичтер келип, Чөнтөккө өзүнөн-өзү (Автоматты күйгүзүү) жана батарейканын чектөөсүз иштөөсүнө уруксат бериңиз.';

  @override
  String get reminderOpenSettings => 'Жөндөөлөрдү ачыңыз';

  @override
  String get reminderDesktopNote =>
      'Эстеткичтер Чөнтөк ачык турганда, ал эми өткөрүп жиберилгендер аны ачканда көрүнөт.';

  @override
  String get reminderTitle => 'Төлөм эскертүүсү';

  @override
  String get reminderChannel => 'Эскерткичтер';

  @override
  String get reminderOpen => 'Open';

  @override
  String get reminderCreate => 'Транзакция түзүү';

  @override
  String get reminderDismiss => 'Иштен чыгаруу';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күндөн кийин төлөнөт',
      one: 'эртең керек',
      zero: 'бүгүн төлөнөт',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн кечикти',
      one: '1 күн кечикти',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Сиздин $name — $when. Кайталануучуну текшерүү.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Сиздин $name ($amount) $when. Кайталануучуну текшерүү.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Сиздин $person менен насыяңыз $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person сизге $amount, $when карыз.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Сиз $person $amount, $when карызсыз.';
  }

  @override
  String get reminderAmounts => 'Эстеткичтердеги суммалар';

  @override
  String get reminderAmountsSubtitle =>
      'Суммаларды кайталануучу жана насыя эскертмелеринде көрсөтүү';

  @override
  String get widgetAmounts => 'Виджеттеги суммалар';

  @override
  String get widgetAmountsSubtitle =>
      'Үй экранындагы виджеттерде баланстарды жана сарптоолорду көрсөтүү. Үй экраныңызды көргөн адам аларды көрөт.';

  @override
  String widgetSpentOn(String date) {
    return '$date сарпталган';
  }

  @override
  String get widgetChooseAccount => 'Каттоо эсебин тандоо үчүн таптаңыз';

  @override
  String get widgetAmountsHint =>
      'Суммаларды Жөндөөлөр → Коопсуздуктан көрсөтүңүз';

  @override
  String get widgetStyle => 'Виджет стили';

  @override
  String get widgetStamp => 'Жашырылган';

  @override
  String get widgetAmountHidden => 'Сумма жашырылган';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Тери капчык',
      'coins': 'Тыйын уйку',
      'lcd': 'Чөнтөк LCD',
      'receipt': 'Квитанция',
      'plain': 'Plain',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Бул виджетти эсепке алыңыз';

  @override
  String get cashAccount => 'Накталай акча';

  @override
  String get account => 'Каттоо эсеби';

  @override
  String get accounts => 'Эсептер';

  @override
  String get accountsSubtitle =>
      'Накталай акча, банк, аманат, карта жана электрондук капчык эсептериңизди кошуу, атын өзгөртүү, жабуу же жок кылуу';

  @override
  String accountClosedName(String name) {
    return '$name (жабык)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Банк',
      'savings': 'Сактоо',
      'card': 'Карта',
      'ewallet': 'Электрондук капчык',
      'other': 'Накталай акча',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазуулар',
      one: '1 кириш',
      zero: 'Жазуулар жок',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Жалпы баланс';

  @override
  String get balance => 'Баланс';

  @override
  String get transfer => 'Transfer';

  @override
  String get editTransfer => 'Өткөрүүнү түзөтүү';

  @override
  String get transferFrom => 'From';

  @override
  String get transferTo => 'үчүн';

  @override
  String get transferSwap => 'Кайдан жана кимге алмаштыруу';

  @override
  String get transferSame => 'Эки башка эсепти тандаңыз.';

  @override
  String get transferAfter => 'Бул которуудан кийин';

  @override
  String get transferNotIncome =>
      'Сиздин эсептериңиздин ортосундагы которуулар киреше же чыгаша эмес: жыйынтыктар, диаграммалар жана бюджеттер өзгөрүүсүз калат.';

  @override
  String transferBelowZero(String name) {
    return 'Бул $name нөлдөн төмөн алат. Сиз дагы эле алдыга кете аласыз.';
  }

  @override
  String transferToAccount(String name) {
    return '$nameга';
  }

  @override
  String transferFromAccount(String name) {
    return '$nameдан';
  }

  @override
  String get deleteTransfer => 'Өткөрүүнү жок кылуу';

  @override
  String get manageAccounts => 'Башкаруу';

  @override
  String get accountGone => 'Бул каттоо эсеби жок кылынды.';

  @override
  String get incomeThisMonth => 'Ушул айда';

  @override
  String get spentThisMonth => 'Ушул айда чыгат';

  @override
  String get addEntry => 'Киргизүүнү кошуу';

  @override
  String get openingBalance => 'Ачылыш балансы';

  @override
  String get openingBalanceHint =>
      'Бүгүн анда эмне бар; ал киреше катары эсептелбейт. Карызыңыз үчүн, минус менен баштаңыз: -120.';

  @override
  String get defaultBadge => 'Демейки';

  @override
  String get newAccount => 'Жаңы аккаунт';

  @override
  String get editAccount => 'Каттоо эсебин түзөтүү';

  @override
  String get accountName => 'аты';

  @override
  String get accountKindLabel => 'Боорукер';

  @override
  String get useForNewEntries => 'Жаңы жазуулар үчүн колдонуңуз';

  @override
  String get useForNewEntriesHint =>
      'Аны өзгөртүү үчүн аны башка аккаунтка күйгүзүңүз';

  @override
  String closedAccounts(int count) {
    return 'Жабык · $count';
  }

  @override
  String get reopen => 'Кайра ачыңыз';

  @override
  String get closedAccountsNote =>
      'Жабык аккаунттар тарыхын сактайт, андыктан мурунку диаграммалар жана жыйынтыктар өзгөрбөйт. Алар Башкы беттен, эсеп тандоочулардан жана которуудан жашырылган.';

  @override
  String get lastAccountNote =>
      'Сизге жок дегенде бир ачык эсеп керек, андыктан бул аккаунт калат.';

  @override
  String get closeAccount => 'Каттоо эсебин жабуу';

  @override
  String get closeAccountHint =>
      'Тарыхын сактайт. Аны Башкы бет, тандоочулар жана өткөрүп берүүдөн жашырат.';

  @override
  String closeAccountTitle(String name) {
    return '$name жабылсынбы?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name дагы эле $amount сактайт. Ал которуу катары төмөнкүлөргө жылат:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name $amount карыз. Аны которуу катары төлөңүз:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Анын $count кайталануучу элементтери да ал жакка жылат.',
      one: 'Анын кайталануучу буюму да ошол жакка жылат.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Анын жазуулары тарыхыңызда жана диаграммаларыңызда калат. Сиз аны Орнотуулар → Каттоо эсептеринен ача аласыз.';

  @override
  String get closeAccountConfirm => 'Жабуу';

  @override
  String get deleteAccount => 'Каттоо эсебин жок кылуу';

  @override
  String deleteAccountTitle(String name) {
    return '$name жок кылынсынбы?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Андагы эч нерсе жок кылынбайт: анын $count жазуулары, которуулары жана баштапкы балансы төмөнкүгө жылат:',
      one: 'Андагы эч нерсе жок кылынбайт: анын кириши, которуулары жана ачылыш балансы:',
      zero: 'Андагы эч нерсе жок кылынбайт: анын которуулары жана баштапкы балансы төмөнкүгө жылат:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Бул жерде же жупташтырылган түзмөктөрүңүздө муну артка кайтарууга болбойт. Жөн эле колдонууну токтоттуңузбу? Анын ордуна жабыңыз.';

  @override
  String get deleteAccountConfirm => 'Жылдыруу жана жок кылуу';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Эгер бул сиздин демейки каттоо эсебиңиз болсо, $name демейки болуп калат.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Демейки каттоо эсебиңизге коюлган саптар (эсеп табылган жок)';

  @override
  String get catCirclePayments => 'Circle Payments';

  @override
  String get catCirclePayouts => 'Circle Payouts';

  @override
  String get circles => 'Сактоо чөйрөлөрү';

  @override
  String get circleTitle => 'Сактоо чөйрөсү';

  @override
  String get newCircle => 'Жаңы чөйрө';

  @override
  String get editCircle => 'Айлананы түзөтүү';

  @override
  String get circleName => 'аты';

  @override
  String get enterCircleName => 'Атын киргизиңиз';

  @override
  String get circleContribution => 'Ар бир раунд үчүн төлөм';

  @override
  String get circleRounds => 'Катышуучулардын саны';

  @override
  String get circleYourTurn => 'Сиздин кезегиңиз (тегерек)';

  @override
  String get circleFirstPayment => 'Биринчи төлөм';

  @override
  String circleRoundsRange(int max) {
    return '2ден $max чейин';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1ден $rounds чейин';
  }

  @override
  String get noCirclesYet => 'Азырынча үнөмдөө чөйрөлөрү жок';

  @override
  String get noCirclesHint =>
      'Сиз кирген чөйрөлөргө көз салыңыз: ар бир раундда эмне төлөйсүз, кезегиңиз келгенде жана кайда турасыз.';

  @override
  String get noActiveCircles => 'Иштеп жаткан чөйрөлөр жок';

  @override
  String get noFinishedCircles => 'Бүткөн чөйрөлөр жок';

  @override
  String get circlesActive => 'Иштеп жатат';

  @override
  String get circlesFinished => 'Бүттү';

  @override
  String get circlesOweYou => 'Чөйрөлөр сизге карыз';

  @override
  String get youOweCircles => 'Сиз чөйрөлөргө карызсыз';

  @override
  String get circleOwesYou => 'Айлана сизге карыз';

  @override
  String get youOweCircle => 'Сиз чөйрөгө карызсыз';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds ичинен $round раунд';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Сиздин кезегиңиз: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Төлөм $amount';
  }

  @override
  String get circleUpToTurn => 'Өз кезегиңизге чейин төлөйсүз';

  @override
  String get circleAfterTurn => 'Кезегиңизден кийин төлөйсүз';

  @override
  String circlePaid(String amount) {
    return '$amount төлөндү';
  }

  @override
  String get circleSchedule => 'График';

  @override
  String get recordCirclePayment => 'Жазуу төлөм';

  @override
  String get recordCirclePayout => 'Жазуу төлөм';

  @override
  String circlePayoutReceived(String amount) {
    return 'Төлөм алынды: $amount';
  }

  @override
  String get deleteCircleTitle => 'Бул чөйрө жок кылынсынбы?';

  @override
  String circlePaymentTo(String name) {
    return 'Төлөм $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Төлөм $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Сиздин $name төлөмүңүз $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Сиздин $name төлөмүңүз $amount — $when.';
  }

  @override
  String get homeCirclesOff =>
      'Аны өчүрүү Сактык чөйрөлөрүн жашырат; чөйрөлөрүңүз сакталат';

  @override
  String get vaultCreateTitle => 'Сырсөздү коюңуз';

  @override
  String get vaultCreateBody =>
      'Эч бир тутум ачкыч (мисалы, GNOME Keyring же KWallet) иштебейт, ошондуктан Pocket өзүнүн шифрлөө ачкычтарын ушул купуя сөз айкашы менен кулпуланган файлда сактайт. Аны колдонмону ачкан сайын тересиз. Эгер аны унутуп калсаңыз, маалыматыңызды калыбына келтирүүгө болбойт.';

  @override
  String get vaultUnlockTitle => 'Сырсөзүңүздү киргизиңиз';

  @override
  String get vaultUnlockBody =>
      'Чөнтөк шифрлөө ачкычтарын сиздин купуя сөз айкашыңыз менен кулпуланган файлда сактайт, анткени сиз аны орнотуп жатканда тутум ачкычтары иштеген эмес.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Купуя сөз айкашын кайталаңыз';

  @override
  String get vaultMismatch => 'Купуя сөз айкаштары дал келбейт';

  @override
  String get vaultWrong => 'Туура эмес купуя сөз';

  @override
  String get vaultForgot => 'Сырсөздү унуттуңузбу?';

  @override
  String get vaultForgotBody =>
      'Сырсөзсүз берилиштериңиз ачылбайт. Аны тазалап, жаңы купуя сөз айкашы менен баштайсызбы? Камдык көчүрмөнү андан кийин дагы импорттой аласыз.';

  @override
  String circleNextReminder(String time) {
    return 'Кийинки төлөм эстеткичиңиз: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн',
      one: '1 күн',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count саат',
      one: '1 саат',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мүнөт',
      one: '1 мүнөт',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count секунд',
      one: '1 секунд',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Кийинки эстеткичиңиз: $time';
  }

  @override
  String get deleteTransferTitle => 'Бул которуу жок кылынсынбы?';

  @override
  String get showOlderEntries => 'Эски жазууларды көрсөтүү';

  @override
  String get recurringViewItems => 'Items';

  @override
  String get recurringViewCalendar => 'Календар';

  @override
  String get stillComingIn => 'Дагы эле кирип жатат';

  @override
  String get stillGoingOut => 'Дагы эле чыгып жатат';

  @override
  String get calendarOverdue => 'Мөөнөтү өтүп кеткен';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Мөөнөтү өткөн · $count нерсе',
      one: 'Мөөнөтү өтүп кеткен · 1 нерсе',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Төлөндү';

  @override
  String get calendarReceived => 'Кабыл алынган';

  @override
  String get calendarNothingDue => 'Бул күнү эч нерсе керек эмес';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count товарды төлөө керек',
      one: '1 нерсе керек',
      zero: 'эч нерсе жок',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Бүгүн · $date';
  }

  @override
  String get appearance => 'Көрүнүш';

  @override
  String get appStyle => 'Колдонмо стили';

  @override
  String get themeOnlyPlain =>
      'Ачык жана караңгы түстөр Plain стилине тиешелүү';

  @override
  String get styleTitle => 'Стиль тандаңыз';

  @override
  String get styleBody => 'Аны бул баракта көрүү үчүн бирди таптаңыз.';

  @override
  String get styleLaterHint =>
      'Аны каалаган убакта Орнотуулар → Көрүнүштөн өзгөртө аласыз.';

  @override
  String get parentCategoryOptional => 'Ата-эне категориясы (милдеттүү эмес)';

  @override
  String get noParentCategory => 'Эч бири: жогорку деңгээлдеги категория';

  @override
  String get hasSubcategoriesHint =>
      'Анын субкатегориялары бар, ошондуктан ал бир болушу мүмкүн эмес.';

  @override
  String subcategoryOf(String name) {
    return '$name ичинде';
  }

  @override
  String allOfCategory(String name) {
    return 'Баары $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Анын транзакциялары жана кайталануучу элементтери $parentга жылат. Ал бюджеттерден чыгарылып, категориялары жок калган бюджет алынып салынат. Муну артка кайтаруу мүмкүн эмес.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Анын субкатегориялары жогорку деңгээлдеги категорияларга айланат. Аны менен белгиленген транзакциялар категориясыз болуп калат. Ал бюджеттерден чыгарылып, категориялары жок калган бюджет алынып салынат. Муну артка кайтаруу мүмкүн эмес.';

  @override
  String get csvProblemParent =>
      'Ата-эне бир типтеги негизги категория болушу керек: сизде бар же ушул файл кошо турган категория.';

  @override
  String get csvRuleParent =>
      'ата-эне: милдеттүү эмес, бул негизги категория, аты боюнча, ошол эле түрдөгү.';

  @override
  String get catFuel => 'Күйүүчү май';

  @override
  String get catTaxi => 'Такси';

  @override
  String get catParking => 'Паркинг';

  @override
  String get catCarMaintenance => 'Унаа тейлөө';

  @override
  String get catRent => 'Ижарага алуу';

  @override
  String get catHomeMaintenance => 'Үйдү тейлөө';

  @override
  String get catElectricity => 'Электр энергиясы';

  @override
  String get catWater => 'Суу';

  @override
  String get catInternet => 'Интернет';

  @override
  String get catPhone => 'Телефон';

  @override
  String get catDoctor => 'Доктур';

  @override
  String get catPharmacy => 'Аптека';

  @override
  String get catClothes => 'Кийим-кече';

  @override
  String get catElectronics => 'Электроника';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers =>
      'Эсептердин ортосундагы которууларды камтыңыз';

  @override
  String get csvIncludeTransfersHint =>
      'Ар бири эсептен_аккаунтка которуу саптары, андыктан эсептин калдыктары электрондук жадыбалга кошулат.';

  @override
  String get csvRuleTransfer =>
      'Которуу акчаны эсептен аккаунтка жылдырат: сизде эки башка эсеп бар. категория жана соодагер этибарга алынбайт, ал эми сүрөттөмө анын эскертүүсү болуп саналат.';

  @override
  String get csvProblemAccounts =>
      'Которуу үчүн сизде эки башка эсеп керек: аккаунтта жана to_account.';

  @override
  String get csvSumTransfers => 'Трансферттер кошулду';

  @override
  String get budgetNameOptional => 'Аты (милдеттүү эмес)';

  @override
  String get budgetAllCategories => 'Бардык категориялар';

  @override
  String get budgetAllCategoriesHint =>
      'Сизде азыр бар категориялардын баарын белгилеңиз. Сиз кийинчерээк кошкондор камтылган эмес.';

  @override
  String get chooseCategories => 'Жок дегенде бир категорияны тандаңыз';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Түрүн өзгөртүү мүмкүн эмес';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Сиз \"$budget\" бюджетинде $category колдонуп жатасыз. Биринчи аны ошол жерден алып салыңыз.';
  }

  @override
  String get gotIt => 'түшүндүм';

  @override
  String drillMore(String count) {
    return '$count дагы';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазуулар',
      one: '1 кириш',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count категориялар',
      one: '1 категория',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month чыгымдарынын $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month кирешесинин $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, субкатегория жок';
  }

  @override
  String get drillAll => 'Баары';

  @override
  String drillMovedTo(String category) {
    return '$categoryга жылдырылды';
  }

  @override
  String get dateRangeToday => 'Бүгүн';

  @override
  String get dateLast7Days => 'Акыркы 7 күн';

  @override
  String get dateThisMonth => 'Ушул айда';

  @override
  String get dateLastMonth => 'Өткөн айда';

  @override
  String get dateLast30Days => 'Акыркы 30 күн';

  @override
  String get dateThisYear => 'Быйыл';

  @override
  String get dateCustomRange => 'Ыңгайлаштырылган диапазон…';

  @override
  String daySpent(String amount) {
    return 'Сарпталган $amount';
  }

  @override
  String dayReceived(String amount) {
    return '$amount алынды';
  }

  @override
  String get clearDate => 'Датаны тазалоо';

  @override
  String get autoAdd => 'Автоматтык түрдө кошуу';

  @override
  String get autoAddHint =>
      'Ар бир мөөнөттө, өз убагында, ал сиз үчүн Аракеттерге кошулат. Муну күйгүзүүгө чейинки күндөр андай эмес.';

  @override
  String get autoAddShort => 'Автоматтык';

  @override
  String filledCategoryMerchant(String name) {
    return 'Акыркы \"$name\" категорияңыздагы сатуучу';
  }

  @override
  String filledCategory(String name) {
    return 'Сиздин акыркы \"$name\" категорияңыз';
  }

  @override
  String filledMerchant(String name) {
    return 'Акыркы \"$name\"дагы соодагер';
  }

  @override
  String get clearSuggestion => 'Түшүнүктүү, ал эмне менен толтурулган';

  @override
  String get clearMerchant => 'Таза соодагер';

  @override
  String get chartBudgetVsSpending => 'Бюджетке каршы чыгашалар';

  @override
  String get budgetsAll => 'Бардык бюджеттер';

  @override
  String get budgetChartSpent => 'Сарпталган';

  @override
  String get budgetChartOver => 'Бүттү';

  @override
  String get budgetChartLimit => 'Ошол айга чек кой';

  @override
  String get seeEntries => 'Жазууларды караңыз';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, азырынча';
  }

  @override
  String budgetSpent(String spent) {
    return 'Сарпталган $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit ичинен $spent сарпталды';
  }

  @override
  String get budgetNoLimit => 'Бул айда бюджет жок';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month жылы башталды.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Андан кийин чектөө: $then. Бүгүн: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount айына';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount жумасына';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Жаңы чектөө $month баштап эсептелет. Алгачкы айлар $amount сакталат.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'ичинен $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount бир жума × $days күн';
  }

  @override
  String get budgetWeeklyAll => 'Апталык чектөөлөр айдын күнүнө эсептелинет.';

  @override
  String get appIcon => 'Колдонмо сөлөкөтү';

  @override
  String get appIconChoose => 'Ишке киргизгичтин сөлөкөтүн тандаңыз';

  @override
  String appIconUpdated(String name) {
    return 'Ишке киргизгичтин сүрөтчөсү $name болуп жаңырды. Үй экраныңызды жаңыртуу бир азга созулушу мүмкүн.';
  }

  @override
  String get appIconUpdateFailed =>
      'Ишке киргизгичтин сүрөтчөсү которулбай койду.';

  @override
  String get noLanguageMatches => 'Дал келген тил жок';
}
