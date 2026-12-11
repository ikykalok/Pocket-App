// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kazakh (`kk`).
class AppLocalizationsKk extends AppLocalizations {
  AppLocalizationsKk([String locale = 'kk']) : super(locale);

  @override
  String get appTitle => 'Қалта';

  @override
  String get cancel => 'Болдырмау';

  @override
  String get delete => 'Жою';

  @override
  String get save => 'Сақтау';

  @override
  String get edit => 'Өңдеу';

  @override
  String get retry => 'Қайталап көріңіз';

  @override
  String get tryAgain => 'Қайталап көріңіз';

  @override
  String get add => 'қосу';

  @override
  String get newItem => 'Жаңа';

  @override
  String get more => 'Көбірек';

  @override
  String get done => 'Дайын';

  @override
  String whatsNewTitle(String version) {
    return '$version ішіндегі жаңалықтар';
  }

  @override
  String get whatsNewFeatures => 'Жаңа мүмкіндіктер';

  @override
  String get whatsNewImprovements => 'Жақсартулар';

  @override
  String get whatsNewChanges => 'Өзгерістер';

  @override
  String get whatsNewFixes => 'Түзетулер';

  @override
  String get all => 'Барлығы';

  @override
  String get expense => 'Шығын';

  @override
  String get income => 'Кіріс';

  @override
  String get category => 'Санат';

  @override
  String get categoryOptional => 'Санат (міндетті емес)';

  @override
  String get amount => 'Сома';

  @override
  String get date => 'Күн';

  @override
  String get description => 'Сипаттама';

  @override
  String get descriptionOptional => 'Сипаттама (міндетті емес)';

  @override
  String get merchant => 'Саудагер';

  @override
  String get merchantOptional => 'Сатушы (міндетті емес)';

  @override
  String get merchantSearchHint => 'Сатушыларды іздеңіз немесе жасаңыз…';

  @override
  String get notesOptional => 'Ескертпелер (міндетті емес)';

  @override
  String get notesHint => 'Кез келген қосымша мәліметтер…';

  @override
  String get type => 'Түр';

  @override
  String get uncategorized => 'Санатсыз';

  @override
  String get transactionFallback => 'Мәміле';

  @override
  String deleteFailed(String error) {
    return 'Жою сәтсіз аяқталды: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Сақталмады: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" жойылсын ба?';
  }

  @override
  String get couldNotLoad => 'Жүктеу мүмкін емес';

  @override
  String get navHome => 'Үй';

  @override
  String get navOverview => 'Шолу';

  @override
  String get navActivity => 'Белсенділік';

  @override
  String get navBudgets => 'Бюджеттер';

  @override
  String get navRecurring => 'Қайталанатын';

  @override
  String get settings => 'Параметрлер';

  @override
  String get startupErrorTitle => 'Деректеріңізді ашу мүмкін болмады';

  @override
  String keyringUnavailable(String detail) {
    return 'Жүйе кілттері қолжетімсіз ($detail). Pocket шифрлау кілтін сонда сақтайды. Linux жүйесінде GNOME Keyring немесе KWallet сияқты құпия қызмет провайдері жұмыс істеп тұрғанын және құлпы ашылғанын тексеріңіз.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket шифрлау кілті бар Android кілт қоймасы жауап бермеді ($detail). Ештеңе жойылмады. Әрекетті қайталаңыз немесе қайталанса, телефонды қайта іске қосыңыз.';
  }

  @override
  String get dbKeyLost =>
      'Деректеріңіз шифрланған, бірақ оның кілті бұдан былай жүйе кілттерінде жоқ, сондықтан оны ашу мүмкін емес. Сіз оны өшіріп, қайта бастай аласыз.';

  @override
  String get eraseAllTitle => 'Барлық деректерді өшіру керек пе?';

  @override
  String get eraseAllBody =>
      'Осы құрылғыдағы қалтада сақталғанның барлығы жойылады. Бұл әрекетті қайтару мүмкін емес. Синхрондалған құрылғылар өз деректерін сақтайды және онымен синхрондауды тоқтатады.';

  @override
  String get erase => 'Өшіру';

  @override
  String get eraseAndStartOver => 'Өшіріңіз және басынан бастаңыз';

  @override
  String get catGroceries => 'Азық-түлік';

  @override
  String get catDining => 'Сыртта тамақтану';

  @override
  String get catCoffee => 'Кофе';

  @override
  String get catTransport => 'Көлік';

  @override
  String get catHousing => 'Тұрғын үй';

  @override
  String get catUtilities => 'Утилиталар';

  @override
  String get catEntertainment => 'Ойын-сауық';

  @override
  String get catShopping => 'Шопинг';

  @override
  String get catHealth => 'Денсаулық';

  @override
  String get catSubscriptions => 'Жазылымдар';

  @override
  String get catOtherExpense => 'Басқа шығындар';

  @override
  String get catSalary => 'Жалақы';

  @override
  String get catFreelance => 'Фриланс';

  @override
  String get catOtherIncome => 'Басқа кірістер';

  @override
  String get catLoansPaid => 'Төленген несиелер';

  @override
  String get catLoansReceived => 'Алынған несиелер';

  @override
  String get statIncomeMonth => 'Табыс (ай)';

  @override
  String get statSpentMonth => 'жұмсалған (ай)';

  @override
  String get statNetMonth => 'Таза (ай)';

  @override
  String get statYearTotal => 'Осы жылы жұмсалды';

  @override
  String get chartDaily => 'Күнделікті шығыстар (30 күн)';

  @override
  String get chartByCategory => 'Санат бойынша';

  @override
  String get chartByMerchant => 'Саудагер арқылы';

  @override
  String get noMerchant => 'Саудагер жоқ';

  @override
  String get otherMerchants => 'Басқа';

  @override
  String get chartMonthly => 'Табыс пен шығыс (6 ай)';

  @override
  String get nextYear => 'Келесі жылы';

  @override
  String get previousYear => 'Өткен жыл';

  @override
  String get pickMonth => 'Ай таңдау';

  @override
  String get chartMonthTotals => 'Ай сайынғы кіріс пен шығыс';

  @override
  String get chartPace => 'Осы ай және өткен ай';

  @override
  String get chartWeekday => 'Апта күндері бойынша (күнделікті орташа 12 апта)';

  @override
  String get thisMonth => 'Осы айда';

  @override
  String get lastMonth => 'Өткен айда';

  @override
  String get recentActivity => 'Соңғы әрекет';

  @override
  String get homePage => 'Негізгі бет';

  @override
  String get homePageSubtitle =>
      'Басты не көрсететінін және қандай ретпен таңдаңыз';

  @override
  String get homePageHint =>
      'Жолды жылжыту үшін оны тұтқасынан сүйреңіз. Үйде қажет емес нәрсені өшіріңіз.';

  @override
  String get homeTotals => 'Барлығы (осы ай және жыл)';

  @override
  String get homeLoansOff =>
      'Оны өшіру Несиелерді жасырады; Сіздің несиелеріңіз сақталады';

  @override
  String get noTransactionsYet => 'Әзірге транзакциялар жоқ';

  @override
  String get noData => 'Деректер жоқ';

  @override
  String get noExpensesYet => 'Әлі ешқандай шығын жоқ';

  @override
  String get addByVoice => 'Дауыспен қосу';

  @override
  String get addTransaction => 'Транзакция қосу';

  @override
  String get searchTransactions => 'Транзакцияларды іздеу…';

  @override
  String get search => 'Іздеу…';

  @override
  String get noTransactionsHint =>
      'Бірінші жазбаңызды жазу үшін Қосу түймесін түртіңіз.';

  @override
  String get noMatchingTransactions => 'Ештеңе сәйкес келмейді';

  @override
  String get noMatchingTransactionsHint =>
      'Басқа сөздерді қолданып көріңіз немесе сүзгіні тазалаңыз.';

  @override
  String get deleteTransactionTitle => 'Транзакция жойылсын ба?';

  @override
  String addFailed(String error) {
    return 'Қосылмады: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Жаңарту мүмкін болмады: $error';
  }

  @override
  String get editTransaction => 'Транзакцияны өңдеу';

  @override
  String get newTransaction => 'Жаңа транзакция';

  @override
  String get checkAndSave => 'Тексеріңіз және сақтаңыз';

  @override
  String dateToday(String date) {
    return 'Бүгін · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Кеше · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Ең көбі $decimals ондық бөлшекпен нөлден жоғары соманы енгізіңіз.',
      one: 'Ең көбі 1 ондық белгімен нөлден жоғары соманы енгізіңіз.',
      zero: 'Нөлден жоғары бүтін соманы енгізіңіз.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Соманы енгізіңіз';

  @override
  String get enterDescription => 'Сипаттама енгізіңіз';

  @override
  String get enterName => 'Атын енгізіңіз';

  @override
  String get chooseCategory => 'Санат таңдаңыз';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count белсенді бюджеттер',
      one: '1 белсенді бюджет',
      zero: 'Белсенді бюджеттер жоқ',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Жаңа бюджет';

  @override
  String get editBudget => 'Бюджетті өңдеу';

  @override
  String get noBudgets => 'Бюджеттер орнатылмаған';

  @override
  String get noBudgetsHint =>
      'Шығындарды бақылау үшін бір немесе бірнеше санатқа апталық немесе айлық шектеу қойыңыз.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" бюджетін жою қажет пе?';
  }

  @override
  String get deleteBudgetBody =>
      'Бұл шығыс шегін алып тастайды. Қолданыстағы транзакцияларға әсер етпейді.';

  @override
  String periodThisWeek(String range) {
    return 'Осы аптада · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Осы айда · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Бюджеттен $amount асып кетті';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount қалды';
  }

  @override
  String get weeklyLimit => 'Апталық шектеу';

  @override
  String get monthlyLimit => 'Ай сайынғы шектеу';

  @override
  String get freqWeekly => 'Апта сайын';

  @override
  String get freqBiweekly => 'Екі апта сайын';

  @override
  String get freqMonthly => 'Ай сайын';

  @override
  String get freqQuarterly => 'Тоқсан сайын';

  @override
  String get freqYearly => 'Жыл сайын';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count қайталанатын элементтер',
      one: '1 қайталанатын элемент',
      zero: 'Қайталанатын элементтер жоқ',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Жаңа қайталанатын';

  @override
  String get noRecurring => 'Қайталанатын элементтер жоқ';

  @override
  String get noRecurringHint =>
      'Не болатынын көру үшін жалақыны, жалдау ақысын, жазылымдарды және шоттарды қосыңыз.';

  @override
  String postedAsTransaction(String name) {
    return 'Транзакция ретінде \"$name\" жарияланды';
  }

  @override
  String postFailed(String error) {
    return 'Хабарлама орындалмады: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Бұл қайталанатын элемент жойылады. Бұл әрекетті қайтару мүмкін емес.';

  @override
  String get frequency => 'Жиілік';

  @override
  String get nextDue => 'Келесі мерзімі';

  @override
  String get status => 'Күй';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Мерзімі $days күнге кешікті',
      one: 'Мерзімі 1 күнге кешікті',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Бүгін төленеді';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Төлеу мерзімі $days күннен кейін',
      one: '1 күнде төленеді',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Белсенді емес';

  @override
  String get paused => 'Кідіртілді';

  @override
  String get postAsTransaction => 'Транзакция ретінде жариялау';

  @override
  String get postAsTransactionHint =>
      'Оны келесі мерзімнің орнына бүгінгі әрекетке жазады';

  @override
  String recurringSuffix(String name) {
    return '$name (қайталанатын)';
  }

  @override
  String get newRecurringItem => 'Жаңа қайталанатын элемент';

  @override
  String get editRecurringItem => 'Қайталанатын элементті өңдеу';

  @override
  String get firstDueDate => 'Бірінші төлеу мерзімі';

  @override
  String get active => 'Белсенді';

  @override
  String get showingInList => 'Тізімде көрсетілуде';

  @override
  String get hiddenFromList => 'Тізімнен жасырылған';

  @override
  String get categories => 'Санаттар';

  @override
  String get categoriesSubtitle => 'Кіріс және шығыс категориялары';

  @override
  String get deleteCategoryBody =>
      'Осы санатпен белгіленген транзакциялар санатсыз болады. Ол бюджеттерден алынып тасталды және санаттары жоқ бюджет жойылады. Бұл әрекетті қайтару мүмкін емес.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total санаттың $shown';
  }

  @override
  String get newCategory => 'Жаңа санат';

  @override
  String get editCategory => 'Санатты өңдеу';

  @override
  String get noCategories => 'Санаттар жоқ';

  @override
  String get noExpenseCategories => 'Шығын санаттары жоқ';

  @override
  String get noIncomeCategories => 'Табыс санаттары жоқ';

  @override
  String get noCategoriesHint =>
      'Транзакцияларды белгілеуді бастау үшін біреуін жасаңыз.';

  @override
  String get merchants => 'Саудагерлер';

  @override
  String get merchantsSubtitle => 'Сіз транзакция жасайтын атаулар';

  @override
  String merchantsShown(int count) {
    return '$count саудагер';
  }

  @override
  String get newMerchant => 'Жаңа саудагер';

  @override
  String get editMerchant => 'Сатушыны өңдеу';

  @override
  String get noMerchants => 'Әзірге саудагерлер жоқ';

  @override
  String get noMerchantsHint =>
      'Біреуін жасаңыз және ол транзакция пішінінің ұсыныстарында көрсетіледі.';

  @override
  String get deleteMerchantBody =>
      'Бұл тек сатушыны тізімнен жояды. Бұрынғы транзакциялар өз атауын сақтайды.';

  @override
  String get merchantNotFound => 'Сатушы табылмады. Оны жасау керек пе?';

  @override
  String get createMerchant => 'Оны жасаңыз';

  @override
  String get duplicateMerchant => 'Бұл саудагер бұрыннан бар';

  @override
  String get name => 'Аты';

  @override
  String get color => 'Түс';

  @override
  String get settingsData => 'Деректер';

  @override
  String get settingsGeneral => 'Жалпы';

  @override
  String get language => 'Тіл';

  @override
  String get theme => 'Тақырып';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Жүйе әдепкі',
      'light': 'Жарық',
      'dark': 'Қараңғы',
      'black': 'Қара (AMOLED)',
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
      'SAR': 'Сауд Арабиясы риалы',
      'AED': 'БАӘ дирхамы',
      'KWD': 'Кувейт динары',
      'QAR': 'Катар риалы',
      'BHD': 'Бахрейн динары',
      'OMR': 'Оман риалы',
      'EGP': 'Египет фунты',
      'IQD': 'Ирак динары',
      'LBP': 'Ливан фунты',
      'SYP': 'Сирия фунты',
      'MAD': 'Марокко дирхамы',
      'DZD': 'Алжир динары',
      'TND': 'Тунис динары',
      'LYD': 'Ливия динары',
      'YER': 'Йемен риалы',
      'SDG': 'Судан фунты',
      'USD': 'АҚШ доллары',
      'EUR': 'еуро',
      'GBP': 'Британдық фунт',
      'TRY': 'түрік лирасы',
      'INR': 'Үнді рупиясы',
      'PKR': 'Пәкістан рупиясы',
      'CAD': 'канадалық доллар',
      'AUD': 'Австралиялық доллар',
      'CHF': 'Швейцариялық франк',
      'JPY': 'Жапон иені',
      'CNY': 'Қытай юаны',
      'SEK': 'Швед кронасы',
      'HKD': 'Гонконг доллары',
      'IDR': 'Индонезия рупиясы',
      'MRU': 'Мавритандық угуйя',
      'DJF': 'Джибутиялық франк',
      'SOS': 'Сомали шиллингі',
      'KMF': 'Комориялық франк',
      'SGD': 'Сингапур доллары',
      'KRW': 'Оңтүстік Корея жеңді',
      'NOK': 'Норвегиялық крон',
      'NZD': 'Жаңа Зеландия доллары',
      'MXN': 'Мексикалық песо',
      'TWD': 'Жаңа Тайвань доллары',
      'ZAR': 'Оңтүстік Африка ранды',
      'BRL': 'Бразилиялық реал',
      'DKK': 'Даниялық крон',
      'PLN': 'Поляк злотиясы',
      'THB': 'Тай бат',
      'CZK': 'Чех корунасы',
      'HUF': 'Венгр форинті',
      'CLP': 'Чили песосы',
      'PHP': 'Филиппиндік песо',
      'MYR': 'Малайзия рингиті',
      'RON': 'Румын лейі',
      'RUB': 'Ресей рублі',
      'COP': 'Колумбиялық песо',
      'PEN': 'Перу сол',
      'ARS': 'Аргентиналық песо',
      'BGN': 'Болгар леві',
      'NGN': 'Нигерия найрасы',
      'ISK': 'Исландия кронасы',
      'VND': 'Вьетнамдық донг',
      'BDT': 'Бангладеш такасы',
      'UAH': 'Украин гривені',
      'KES': 'Кения шиллингі',
      'RSD': 'Серб динары',
      'ALL': 'Албан лек',
      'BAM': 'Босния-Герцеговина айырбасталатын маркасы',
      'MKD': 'Македония динары',
      'MDL': 'Молдова лейі',
      'BYN': 'Беларусь рублі',
      'LKR': 'Шри-Ланка рупиясы',
      'NPR': 'Непал рупиясы',
      'MVR': 'Мальдив руфиясы',
      'AFN': 'Ауғандық ауған',
      'MMK': 'Мьянма кяты',
      'KHR': 'Камбоджа риелі',
      'LAK': 'Лао кипі',
      'MNT': 'моңғол төгрегі',
      'BND': 'Бруней доллары',
      'MOP': 'Маканец патакасы',
      'KZT': 'қазақстандық теңге',
      'UZS': 'Өзбекстан сомы',
      'KGS': 'Қырғыз сомы',
      'TJS': 'Тәжікстан сомониі',
      'AZN': 'Әзірбайжан манаты',
      'GEL': 'грузин лари',
      'AMD': 'армян драмы',
      'ETB': 'Эфиопиялық бирр',
      'UGX': 'Уганда шиллингі',
      'TZS': 'Танзаниялық шиллинг',
      'RWF': 'Руанда франкі',
      'GHS': 'Гана седиі',
      'XOF': 'Батыс Африка CFA франк',
      'XAF': 'Орталық Африкалық CFA франк',
      'ZMW': 'Замбия квачасы',
      'MUR': 'Маврикий рупиясы',
      'DOP': 'Доминикандық песо',
      'GTQ': 'Гватемала квецалы',
      'CRC': 'Коста-Рика колоны',
      'UYU': 'Уругвай песосы',
      'BOB': 'Боливиялық боливиано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Валюта сәйкес келмейді';

  @override
  String get currencyChangeNote =>
      'Сомалар айырбасталмайды: 12,5 жаңа валютада 12,5 болып қалады.';

  @override
  String get languageSystem => 'Жүйе әдепкі';

  @override
  String get voiceDownloading => 'Сөйлеу үлгісі жүктеп алынуда…';

  @override
  String get voiceListening => 'Тыңдалуда…';

  @override
  String get voiceStarting => 'Басталуда…';

  @override
  String get voiceTitle => 'Дауыс енгізу';

  @override
  String voiceDownloadNote(int mb) {
    return 'Бір реттік жүктеп алу, шамамен $mb МБ. Осыдан кейін дауыстық жазба офлайн режимде жұмыс істейді.';
  }

  @override
  String get voiceHint =>
      'Байқап көріңіз: \"Римде түскі асқа 3,5 жұмсадым\"\n«Кеше Акмеден 500 алды»';

  @override
  String get voiceDidntCatch =>
      'Түсінбедім. Микрофонды түртіп, әрекетті қайталаңыз.';

  @override
  String get voiceMicPermissionOff =>
      'Микрофон рұқсаты өшірулі. Оған \"Параметрлер\" → \"Қолданбалар\" → \"Қалта\" тармағында рұқсат етіңіз.';

  @override
  String get voiceNeedsConnection =>
      'Сөйлеуді тану үшін осы телефонда байланыс немесе офлайн ағылшын тіліндегі сөйлеу пакеті қажет.';

  @override
  String voiceFailed(String detail) {
    return 'Сөйлеуді тану сәтсіз аяқталды ($detail).';
  }

  @override
  String get voiceUnavailable => 'Бұл телефонда сөзді тану мүмкіндігі жоқ.';

  @override
  String get voiceModelDownloadFailed =>
      'Сөйлеу үлгісін жүктеп алу мүмкін болмады. Байланысты тексеріп, әрекетті қайталаңыз.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Сөйлеуді тану іске қосылмады ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Микрофонды ашу мүмкін емес: дауысты енгізу үшін парекорд қажет (PulseAudio немесе PipeWire импульстік құралдарынан).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Микрофонды ашу мүмкін болмады ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофон тоқтады ($detail).';
  }

  @override
  String get backup => 'Сақтық көшірме';

  @override
  String get exportData => 'Сақтық көшірмені экспорттау';

  @override
  String get exportDataSubtitle => 'Барлығын файлға сақтаңыз';

  @override
  String get encryptBackupTitle => 'Бұл сақтық көшірме шифрлансын ба?';

  @override
  String get encryptBackupBody =>
      'Ұсынылады. Құпия сөзсіз файлды алған кез келген адам ондағы барлық нәрсені оқи алады.';

  @override
  String get encryptAction => 'Шифрлау';

  @override
  String get dontEncryptAction => 'Шифрламаңыз';

  @override
  String get importData => 'Сақтық көшірмені импорттау';

  @override
  String get importDataSubtitle =>
      'Барлығын сақтық көшірме файлымен ауыстырыңыз';

  @override
  String get importTransactions => 'Импорттық транзакциялар';

  @override
  String get importTransactionsSubtitle => 'CSV файлынан жазбаларды қосыңыз';

  @override
  String get exportTransactions => 'Экспорттық транзакциялар';

  @override
  String get exportTransactionsSubtitle =>
      'Барлық жазбаларды электрондық кесте үшін CSV файлы ретінде сақтаңыз және қаласаңыз, тіркелгілер арасында тасымалдаңыз.';

  @override
  String get importCsv => 'CSV импорттау';

  @override
  String get exportCsv => 'CSV экспорттау';

  @override
  String get csvSaved => 'CSV файлы сақталды.';

  @override
  String get csvCantImportTitle => 'Ештеңе импортталған жоқ';

  @override
  String csvMissingColumns(String columns) {
    return 'Бірінші жолға мына бағандар қажет: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Орналасуды көру үшін алдымен файлды экспорттаңыз: бағандар $columns, күндер 2026-11-08, кіріс немесе шығыс түрі, 12.5 сияқты сомалар.';
  }

  @override
  String get csvNotUtf8 =>
      'Бұл файл UTF-8 мәтіні емес. Excel бағдарламасында оны «CSV UTF-8» ретінде сақтаңыз.';

  @override
  String get csvRowsFound => 'жолдар табылды';

  @override
  String get csvWillImport => 'импорттайды';

  @override
  String get csvDuplicate => 'көшірме';

  @override
  String get csvRejected => 'қабылданбады';

  @override
  String get csvPreviewNote =>
      'Сіз импорттамайынша ештеңе сақталмайды. Санаттар аты бойынша сәйкестендіріледі; сізде жоқ санат жазбаны санатсыз қалдырады. Тек сол жолдарды көру үшін санды түртіңіз.';

  @override
  String get csvColDate => 'Күн';

  @override
  String get csvColAmount => 'Сома';

  @override
  String get csvColDetails => 'Мәліметтер';

  @override
  String get csvColStatus => 'Күй';

  @override
  String get csvNew => 'Жаңа';

  @override
  String get csvDuplicateTag => 'Көшірме';

  @override
  String get csvRejectedTag => 'Қабылданбады';

  @override
  String get csvProblemDate => 'Күн 2026-11-08 сияқты болуы керек.';

  @override
  String get csvProblemType => 'Түрі кіріс, шығыс немесе аударым болуы керек.';

  @override
  String get csvProblemNoAmount => 'Сома бағанында сома жоқ.';

  @override
  String get csvProblemAmount => 'Сома 0-ден жоғары сан болуы керек.';

  @override
  String get csvProblemDecimalComma =>
      'Ондық бөлшекті пайдаланыңыз: 12,5 емес, 12,5.';

  @override
  String get csvLayoutTitle => 'Файлдың орналасуы';

  @override
  String get csvRuleDate => 'күні: жыл-ай-күн, 2026-11-08 сияқты.';

  @override
  String get csvRuleType => 'түрі: кіріс, шығыс немесе аударым.';

  @override
  String get csvRuleAmount =>
      'сома: 0-ден жоғары, ондық белгімен (12,75). Үтірлер мыңдарды ғана бөледі (1250). Минус белгісі жоқ: түрі жұмсап жатқанын көрсетеді.';

  @override
  String get csvRuleOptional =>
      'санат, сатушы және есептік жазба бос болуы мүмкін: бос немесе белгісіз тіркелгі сіздің әдепкі есептік жазбаңызды білдіреді. Бағандар кез келген ретпен болуы мүмкін, ал басқалары еленбейді.';

  @override
  String get csvExample => 'Мысал';

  @override
  String get csvNoRowsHere => 'Мұнда жолдар жоқ.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count транзакцияларды импорттау',
      one: '1 транзакцияны импорттау',
      zero: 'Импортталатын ештеңе жоқ',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Санаттарды импорттау';

  @override
  String get importMerchants => 'Саудагерлерді импорттау';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count санаттарын импорттау',
      one: '1 санатты импорттау',
      zero: 'Импортталатын ештеңе жоқ',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сатушыны импорттау',
      one: '1 саудагерді импорттау',
      zero: 'Импортталатын ештеңе жоқ',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Сіз импорттамайынша ештеңе сақталмайды. Сізде бұрыннан бар атаулар кез келген әріп жағдайында өткізіліп жіберіледі. Тек сол жолдарды көру үшін санды түртіңіз.';

  @override
  String get csvColName => 'Аты';

  @override
  String get csvColType => 'Түр';

  @override
  String get csvColColor => 'Түс';

  @override
  String get csvProblemName => 'Аты бос.';

  @override
  String get csvProblemColor => 'Түс #4f46e5 сияқты болуы керек.';

  @override
  String get csvRuleName => 'атауы: санат, әр жолға бір.';

  @override
  String get csvRuleColor =>
      'түс: міндетті емес, №4f46e5 сияқты. Біреуі болмаса, санат сұр.';

  @override
  String get csvRuleMerchant =>
      'аты: саудагер, әр қатарға бір. Бос орыны бар атаулар тұтас қалады.';

  @override
  String get csvSumCategoriesAdded => 'Санаттар қосылды';

  @override
  String get csvSumMerchantsAdded => 'Саудагерлер қосылды';

  @override
  String get csvSumAlreadyThere => 'Тізімде бар';

  @override
  String get csvImporting => 'Импорттауда…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count жолдар. Көшірмелер мен қабылданбаған жолдар өткізіліп жіберіледі.',
      one: '1 қатар. Көшірмелер мен қабылданбаған жолдар өткізіліп жіберіледі.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Импорт аяқталды';

  @override
  String get csvImportCompleteBody =>
      'Жазбаларыңыз Pocket ішіндегі барлық басқа нәрселер сияқты сақталады және шифрланады.';

  @override
  String get csvSumAdded => 'Транзакциялар қосылды';

  @override
  String get csvSumDuplicates => 'Көшірме ретінде өткізіп жіберді';

  @override
  String get csvSumRejected => 'Қабылданбаған жолдар';

  @override
  String get csvSumCategories => 'Санаттар сәйкес келді';

  @override
  String get csvSumMerchants => 'Жаңа саудагерлер сақталды';

  @override
  String get csvSumUncategorized => 'Санаты жоқ жолдар';

  @override
  String get exportDone => 'Сақтық көшірме сақталды.';

  @override
  String exportFailed(String error) {
    return 'Экспорттау сәтсіз аяқталды: $error';
  }

  @override
  String get importConfirmTitle => 'Барлық деректерді ауыстыру керек пе?';

  @override
  String get importConfirmBody =>
      'Қазіргі уақытта қалтадағы барлығы сақтық көшірмеге ауыстырылады. Бұл әрекетті қайтару мүмкін емес.';

  @override
  String get importAction => 'Ауыстыру';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба қалпына келтірілді.',
      one: '1 жазба қалпына келтірілді.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Бұл файл JSON жарамсыз, сондықтан ештеңе өзгермеді.';

  @override
  String get backupNotABackup =>
      'Бұл Pocket сақтық көшірмесі емес, сондықтан ештеңе өзгермеді.';

  @override
  String get backupTooNew =>
      'Бұл сақтық көшірме Pocket қолданбасының жаңарақ нұсқасынан келеді. Қолданбаны жаңартыңыз, содан кейін әрекетті қайталаңыз.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Бұл сақтық көшірме Pocket қолдамайтын валютаны пайдаланады ($currency), сондықтан ештеңе өзгермеді.';
  }

  @override
  String backupBadData(String detail) {
    return 'Сақтық көшірмеде жарамсыз деректер бар, сондықтан ештеңе өзгермеді. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Файлды оқу мүмкін емес: $error';
  }

  @override
  String get backupPassword => 'Сақтық көшірме құпия сөз';

  @override
  String get backupPasswordSubtitle => 'Сақтық көшірме файлдарын шифрлайды';

  @override
  String get chooseBackupPassword => 'Сақтық көшірме құпия сөзін таңдаңыз';

  @override
  String get backupPasswordWarning =>
      'Сақтық көшірмелер осы құпия сөзбен шифрланады. Pocket оны осы құрылғыда есте сақтайды, бірақ сақтық көшірмені басқа жерде қалпына келтіру үшін қажет болады. Егер сіз оны ұмытып қалсаңыз, сақтық көшірмелерді ашу мүмкін емес.';

  @override
  String get backupPasswordChangeNote =>
      'Сіз жасаған сақтық көшірмелер олар жасаған құпия сөзді сақтайды.';

  @override
  String get passwordLabel => 'Құпия сөз';

  @override
  String get repeatPasswordLabel => 'Құпия сөзді қайталаңыз';

  @override
  String passwordTooShort(int min) {
    return 'Кемінде $min таңбаны пайдаланыңыз';
  }

  @override
  String get passwordsDontMatch => 'Құпия сөздер сәйкес келмейді';

  @override
  String get backupPasswordSaved => 'Сақтық көшірме құпия сөзі сақталды.';

  @override
  String get encryptedBackupTitle => 'Бұл сақтық көшірме шифрланған';

  @override
  String get encryptedBackupBody => 'Ол жасалған құпия сөзді енгізіңіз.';

  @override
  String get backupWrongPassword =>
      'Қате құпия сөз немесе файл зақымдалған. Ештеңе өзгерген жоқ.';

  @override
  String get preparingBackup => 'Сақтық көшірме шифрлануда…';

  @override
  String get unlock => 'Құлыпты ашу';

  @override
  String get autoBackup => 'Автоматты сақтық көшірме';

  @override
  String get autoBackupOff => 'Өшірулі';

  @override
  String autoBackupOn(String folder) {
    return 'Күнделікті, $folder дейін';
  }

  @override
  String autoBackupLast(String date) {
    return 'Соңғы сақтық көшірме: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Соңғы автоматты сақтық көшірме жасалмады: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Қалта бұл қалтаға жаза алмайды. Android жүйесінде Құжаттар ішінен біреуін таңдаңыз немесе Жүктеп алыңыз.';

  @override
  String get security => 'Қауіпсіздік';

  @override
  String get appLock => 'Қолданба құлпы';

  @override
  String get appLockSubtitle => 'Қалтаны ашу кезінде PIN кодын сұраңыз';

  @override
  String get changePin => 'PIN кодын өзгерту';

  @override
  String get useBiometrics => 'Құлыпты саусақ ізімен немесе бетпен ашыңыз';

  @override
  String get hideAmounts => 'Сомаларды жасыру';

  @override
  String get hideAmountsSubtitle =>
      'Көзді түрткенше әр сома үшін ••• көрсетіңіз';

  @override
  String get showAmounts => 'Сомаларды көрсету';

  @override
  String get privateScreen => 'Жеке экран';

  @override
  String get privateScreenSubtitle =>
      'Соңғы қолданбаларда қалтаны жасырыңыз және скриншоттар мен экран жазуын блоктаңыз';

  @override
  String get enterPin => 'PIN кодын енгізіңіз';

  @override
  String get enterCurrentPin => 'Ағымдағы PIN кодын енгізіңіз';

  @override
  String get chooseNewPin => 'PIN кодын таңдаңыз (4–6 сан)';

  @override
  String get confirmNewPin => 'PIN кодын қайта енгізіңіз';

  @override
  String get pinsDontMatch =>
      'PIN кодтары сәйкес келмейді. Қайтадан байқап көріңіз.';

  @override
  String get pinSet => 'Қолданба құлпы қосулы.';

  @override
  String get pinChanged => 'PIN коды өзгертілді.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Қате PIN. $remaining күту алдында қалды.',
      one: 'Қате PIN. Күтуге дейін 1 әрекет қалды.',
      zero: 'Қате PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Тым көп қате PIN кодтары. $seconds секундтан кейін әрекетті қайталаңыз.',
      one: 'Тым көп қате PIN кодтары. 1 секундтан кейін әрекетті қайталаңыз.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Жалғастыру';

  @override
  String get forgotPin => 'PIN кодын ұмыттыңыз ба?';

  @override
  String get forgotPinBody =>
      'PIN кодын қалпына келтіру мүмкін емес. Кірудің жалғыз жолы - бұл құрылғыдағы барлық деректерді өшіріп, қайта бастау. Сақтық көшірме файлы болса, оны кейін импорттай аласыз.';

  @override
  String get biometricReason => 'Қалта құлпын ашу';

  @override
  String get biometricUnlock => 'Саусақ ізін немесе бетті пайдаланыңыз';

  @override
  String get deleteDigit => 'Санды жою';

  @override
  String onboardingStep(int step, int total) {
    return 'Қадам $step/ $total';
  }

  @override
  String get welcomeTitle => 'Pocket қолданбасына қош келдіңіз';

  @override
  String get welcomeBody =>
      'Қаржыңыз шифрланған осы құрылғыда қалады. Ешқайда ештеңе жүктеп салынбайды.';

  @override
  String get startFresh => 'Жаңадан бастаңыз';

  @override
  String get startFreshSubtitle =>
      'Бос деректерден және стартер санаттарынан бастаңыз';

  @override
  String get importBackupOption => 'Сақтық көшірмені импорттау';

  @override
  String get importBackupOptionSubtitle =>
      'Деректерді Pocket сақтық көшірме файлынан қалпына келтіріңіз';

  @override
  String get backupLaterHint =>
      'Кез келген уақытта Параметрлер → Сақтық көшірме тармағында импорттауға немесе экспорттауға болады.';

  @override
  String get secureTitle => 'Деректеріңізді қорғаңыз';

  @override
  String get secureBody => 'Қалтаны тек сіз аша алатындай PIN кодын орнатыңыз.';

  @override
  String get setPin => 'PIN кодын орнатыңыз';

  @override
  String get skipForNow => 'Әзірге өткізіп жіберіңіз';

  @override
  String get securityLaterHint =>
      'Мұны кез келген уақытта Параметрлер → Қауіпсіздік тармағында өзгертуге болады.';

  @override
  String get biometricOfferTitle =>
      'Құлыпты саусақ ізімен немесе бетпен ашу керек пе?';

  @override
  String get biometricOfferBody =>
      'PIN кодын терудің орнына саусақ ізін немесе бетіңізді пайдаланыңыз. PIN әрқашан да жұмыс істейді.';

  @override
  String get turnOn => 'Қосу';

  @override
  String get notNow => 'Қазір емес';

  @override
  String get about => 'туралы';

  @override
  String get aboutDescription =>
      'Жеке, офлайн жеке қаржы трекері. Деректер құрылғыңызда шифрланған күйде қалады.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nGNU GPL v3 немесе одан кейінгі нұсқасы бойынша тегін бағдарламалық құрал.';

  @override
  String get syncSection => 'Синхрондау';

  @override
  String get syncToggle => 'Басқа құрылғылармен синхрондаңыз';

  @override
  String get syncToggleSubtitle =>
      'Қалтаны өз Wi-Fi арқылы құрылғыларыңызда бірдей етіп сақтайды. Интернет арқылы ештеңе өтпейді.';

  @override
  String get syncDeviceName => 'Бұл құрылғының аты';

  @override
  String get syncDeviceNameHint =>
      'Басқа құрылғыларыңыз бұл құрылғыны осы атпен көреді';

  @override
  String get syncPairDevice => 'Құрылғыны жұптаңыз';

  @override
  String get syncPairDeviceSubtitle =>
      'Мұны екі құрылғыда да, бір Wi-Fi желісінде ашыңыз';

  @override
  String syncVisibleAs(String name) {
    return 'Басқа құрылғылар мұны $name ретінде көреді';
  }

  @override
  String get syncPairHelp =>
      'Параметрлер → Синхрондау → Басқа құрылғыда да құрылғыны жұптаңыз, содан кейін оны төменде түртіңіз.';

  @override
  String get syncLooking => 'Құрылғылар ізделуде…';

  @override
  String get syncNotFoundHint =>
      'Әлі ештеңе жоқ па? Мынаны тексеріңіз:\n• екі құрылғы да бір Wi-Fi желісінде (қонақ желілері бұны жиі блоктайды)\n• бұл экран екеуінде де ашық\n• Linux жүйесінде брандмауэр 47823 портына рұқсат береді (TCP және UDP)';

  @override
  String get syncPairedTag => 'Жұптастырылған';

  @override
  String get syncConnecting => 'Қосылуда…';

  @override
  String get syncCodeTitle => 'Кодты тексеріңіз';

  @override
  String syncCodeBody(String name) {
    return '$name бірдей кодты көрсететініне көз жеткізіңіз:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name жұптасқысы келеді';
  }

  @override
  String get syncCodesMatch => 'Кодтар сәйкес келеді';

  @override
  String get syncCodesDiffer => 'Олар сәйкес келмейді';

  @override
  String syncWaitingFor(String name) {
    return 'Растау үшін $name күтілуде…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name жұптастырылған';
  }

  @override
  String get syncFirstTitle => 'Екі құрылғыда да деректер бар';

  @override
  String syncFirstBody(String name) {
    return 'Екеуін біріктіріңіз немесе осы құрылғыдағыны $name деректерімен ауыстырасыз ба?';
  }

  @override
  String get syncCombine => 'Біріктіру';

  @override
  String get syncReplace => 'Бұл құрылғыны ауыстырыңыз';

  @override
  String get syncReplaceTitle => 'Осы құрылғы деректерін ауыстыру керек пе?';

  @override
  String syncReplaceBody(String name) {
    return 'Бұл құрылғыдағы барлығы өшіріліп, $name деректерімен ауыстырылады. Мұны қайтару мүмкін емес, сондықтан алдымен сақтық көшірмені экспорттағыңыз келуі мүмкін.';
  }

  @override
  String get syncReplaceAction => 'Ауыстыру';

  @override
  String get syncErrUnreachable =>
      'Бұл құрылғыға қол жеткізу мүмкін болмады. Сол Wi-Fi желісінде қалта ашық па?';

  @override
  String get syncErrDeclined =>
      'Жұптау қабылданбады немесе тым ұзаққа созылды.';

  @override
  String get syncErrBusy =>
      'Бұл құрылғы басқа құрылғымен жұптасып жатыр. Біраз уақыттан кейін қайталап көріңіз.';

  @override
  String get syncErrVersion =>
      'Екі құрылғыдағы Pocket қолданбасын бірдей нұсқаға жаңартыңыз.';

  @override
  String syncErrCurrency(String currency) {
    return 'Басқа құрылғы $currency пайдаланады. Параметрлер → Жалпы тармағында екеуінде де бірдей валютаны таңдаңыз.';
  }

  @override
  String get syncErrCode => 'Жұптау тоқтатылды.';

  @override
  String syncErrFailed(String detail) {
    return 'Жұптау мүмкін болмады: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синхрондалған $when';
  }

  @override
  String get syncStateNever => 'Әлі синхрондалмаған';

  @override
  String get syncStateSyncing => 'Синхрондалуда…';

  @override
  String get syncStateUnreachable => 'Бұл желіде табылмады';

  @override
  String get syncStateNeedsUpdate =>
      'Екі құрылғыдағы Pocket қолданбасын бірдей нұсқаға жаңартыңыз';

  @override
  String get syncStateOtherCurrency =>
      'Басқа валютаны пайдаланады: екі құрылғыда бірдей валютаны таңдаңыз';

  @override
  String get syncStateNotPaired =>
      'Бұл құрылғы енді осы құрылғымен жұпталмайды. Оны осы жерден ажыратыңыз, содан кейін қайта жұптаңыз.';

  @override
  String get syncStateFailed => 'Соңғы синхрондау сәтсіз аяқталды';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · соңғы синхрондалған $when';
  }

  @override
  String get syncNow => 'Қазір синхрондаңыз';

  @override
  String get syncUnpair => 'Жұпты ажырату';

  @override
  String syncUnpairTitle(String name) {
    return '$name жұпын ажырату керек пе?';
  }

  @override
  String get syncUnpairBody =>
      'Деректер екі құрылғыда да сақталады. Олар тек өзгерістерді бөлісуді тоқтатады.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count өзгертеді',
      one: '1 өзгерту',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Синхрондалған құрылғылар келесі синхрондауда бірдей деректерді алады.';

  @override
  String syncStartFailed(String detail) {
    return 'Синхрондауды бастау мүмкін болмады: $detail';
  }

  @override
  String get loans => 'Несиелер';

  @override
  String get owedToYou => 'Саған қарыздар';

  @override
  String get youOwe => 'Сіз қарызсыз';

  @override
  String get owesYou => 'Сізге қарыздар';

  @override
  String get loanEven => 'Тіпті';

  @override
  String get loansUnsettled => 'Тұрақты емес';

  @override
  String get loansSettled => 'Орнықты';

  @override
  String get newLoan => 'Жаңа несие';

  @override
  String get editLoan => 'Несиені өңдеу';

  @override
  String get loanTitle => 'Қарыз';

  @override
  String get iLent => 'қарызға бердім';

  @override
  String get iBorrowed => 'қарызға алдым';

  @override
  String get loanPerson => 'Адам';

  @override
  String get enterPerson => 'Атын енгізіңіз';

  @override
  String get dueDateOptional => 'Мерзімі (міндетті емес)';

  @override
  String get clearDueDate => 'Мерзімін өшіру';

  @override
  String dueOn(String date) {
    return 'Төлеу мерзімі $date';
  }

  @override
  String overdueSince(String date) {
    return 'Мерзімі өткен · мерзімі $date';
  }

  @override
  String lentOn(String date) {
    return 'Сіз қарызға бердіңіз · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Сіз қарыз алдыңыз · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Сіз $name бердіңіз';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Сіз $name сайтынан қарыз алдыңыз';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount қайтарылды';
  }

  @override
  String amountLeft(String amount) {
    return '$amount қалды';
  }

  @override
  String get repayments => 'Төлемдер';

  @override
  String get noRepaymentsYet => 'Төлемдер әлі жоқ';

  @override
  String get recordRepayment => 'Қайтаруды жазу';

  @override
  String get settleLoan => 'Тату';

  @override
  String get settleLoanTitle => 'Бұл несиені шешесіз бе?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Бұл $person қалған $amount сомасын бүгін қайтарып, оны әрекетке қосып, несиені жабатынын жазады.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Бұл $person қалған $amount сомасын бүгін төлегеніңізді жазады, оны әрекетке қосады және несиені жабады.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String amountAtMost(String amount) {
    return 'Ең көбі $amount, не қалды';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Кем дегенде $amount, өтелген';
  }

  @override
  String get deleteLoanTitle => 'Бұл несие жойылсын ба?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Оның Activity ішіндегі $count жазбалары да жойылады.',
      one: 'Оның әрекеттегі жазбасы да жойылады.',
      zero: 'Әрекетте оның жазбалары жоқ.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Несиелер әлі жоқ';

  @override
  String get noLoansHint =>
      'Қарызға алған немесе қарызға алған ақшаңыз осы жерде әлі берешекпен бірге көрсетіледі.';

  @override
  String get noSettledLoans => 'Есептелген несиелер жоқ';

  @override
  String get noOpenLoans => 'Ештеңе де қарыз емес';

  @override
  String loanPaymentFor(String person) {
    return '$person үшін төлем';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Төлем: $person';
  }

  @override
  String get reminder => 'Еске салғыш';

  @override
  String get reminderOff => 'Өшірулі';

  @override
  String get reminderSameDayDueTime => 'Дәл сол күні белгіленген уақытта';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн бұрын',
      one: '1 күн бұрын',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 апта бұрын';

  @override
  String get dueTime => 'Белгіленген уақыт';

  @override
  String get reminderPermissionOff =>
      'Pocket үшін хабарландырулар өшірулі, сондықтан еске салғыштар көрсетілмейді. Оларға Android параметрлері → Қолданбалар → Қалта → Хабарландырулар тармағында рұқсат етіңіз.';

  @override
  String get reminderBackgroundNote =>
      'Осылайша, еске салғыштар келеді, Pocket қолданбасына өздігінен іске қосуға (Автоматты іске қосу) және батарея шектеусіз жұмыс істеуге мүмкіндік беріңіз.';

  @override
  String get reminderOpenSettings => 'Параметрлерді ашыңыз';

  @override
  String get reminderDesktopNote =>
      'Еске салғыштар қалта ашық кезде көрсетіледі және оны ашқан кезде өткізіп алғандары көрсетіледі.';

  @override
  String get reminderTitle => 'Төлем туралы еске салғыш';

  @override
  String get reminderChannel => 'Еске салғыштар';

  @override
  String get reminderOpen => 'Ашық';

  @override
  String get reminderCreate => 'Транзакция жасау';

  @override
  String get reminderDismiss => 'Босату';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн ішінде төленеді',
      one: 'ертең мерзімі',
      zero: 'бүгін төленеді',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн кешікті',
      one: 'Мерзімі 1 күн',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Сіздің $name — $when. Қайталанатынды тексеріңіз.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Сіздің $name ($amount) — $when. Қайталанатынды тексеріңіз.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Сіздің $person несиеңіз $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person сізге $amount, $when қарыз.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Сіз $person $amount, $when қарызсыз.';
  }

  @override
  String get reminderAmounts => 'Еске салғыштардағы сомалар';

  @override
  String get reminderAmountsSubtitle =>
      'Қайталанатын және несие туралы еске салу хабарландыруларында сомаларды көрсетіңіз';

  @override
  String get widgetAmounts => 'Виджеттердегі сомалар';

  @override
  String get widgetAmountsSubtitle =>
      'Негізгі экран виджетіндегі теңгерім мен шығындарды көрсету. Басты экранды көрген кез келген адам оларды көреді.';

  @override
  String widgetSpentOn(String date) {
    return '$date күні жұмсалды';
  }

  @override
  String get widgetChooseAccount => 'Есептік жазбаны таңдау үшін түртіңіз';

  @override
  String get widgetAmountsHint =>
      'Сомаларды Параметрлер → Қауіпсіздік бөлімінде көрсетіңіз';

  @override
  String get widgetStyle => 'Виджет стилі';

  @override
  String get widgetStamp => 'Жасырын';

  @override
  String get widgetAmountHidden => 'Жасырылған сома';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Былғары әмиян',
      'coins': 'Тиын ұйықтау',
      'lcd': 'Қалталы СКД',
      'receipt': 'Түбіртек',
      'plain': 'Жазық',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Осы виджет үшін есептік жазба';

  @override
  String get cashAccount => 'Қолма-қол ақша';

  @override
  String get account => 'Есептік жазба';

  @override
  String get accounts => 'Есептік жазбалар';

  @override
  String get accountsSubtitle =>
      'Қолма-қол ақша, банк, жинақ, карта және электрондық әмиян шоттарын қосыңыз, атын өзгертіңіз, жабыңыз немесе жойыңыз';

  @override
  String accountClosedName(String name) {
    return '$name (жабық)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Банк',
      'savings': 'Үнемдеу',
      'card': 'Карта',
      'ewallet': 'Электрондық әмиян',
      'other': 'Қолма-қол ақша',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазбалар',
      one: '1 жазба',
      zero: 'Жазбалар жоқ',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Жалпы баланс';

  @override
  String get balance => 'Баланс';

  @override
  String get transfer => 'Тасымалдау';

  @override
  String get editTransfer => 'Тасымалдауды өңдеу';

  @override
  String get transferFrom => 'бастап';

  @override
  String get transferTo => 'Кімге';

  @override
  String get transferSwap => 'Қайдан және Кімге ауыстыру';

  @override
  String get transferSame => 'Екі түрлі есептік жазбаны таңдаңыз.';

  @override
  String get transferAfter => 'Осы трансферден кейін';

  @override
  String get transferNotIncome =>
      'Есептік жазбалар арасындағы аударымдар кіріс немесе шығыс емес: қорытындылар, диаграммалар және бюджеттер өзгеріссіз қалады.';

  @override
  String transferBelowZero(String name) {
    return 'Бұл $name нөлден төмен алады. Сіз әлі де алға кете аласыз.';
  }

  @override
  String transferToAccount(String name) {
    return 'Кімге $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name бастап';
  }

  @override
  String get deleteTransfer => 'Тасымалдауды жою';

  @override
  String get manageAccounts => 'Басқару';

  @override
  String get accountGone => 'Бұл есептік жазба жойылды.';

  @override
  String get incomeThisMonth => 'Осы айда';

  @override
  String get spentThisMonth => 'Осы айда шықты';

  @override
  String get addEntry => 'Жазба қосу';

  @override
  String get openingBalance => 'Ашылу балансы';

  @override
  String get openingBalanceHint =>
      'Онда бүгін не бар; ол табыс ретінде есептелмейді. Сізге қарыз болған карта үшін минуспен бастаңыз: -120.';

  @override
  String get defaultBadge => 'Әдепкі';

  @override
  String get newAccount => 'Жаңа тіркелгі';

  @override
  String get editAccount => 'Есептік жазбаны өңдеу';

  @override
  String get accountName => 'Аты';

  @override
  String get accountKindLabel => 'Мейірімді';

  @override
  String get useForNewEntries => 'Жаңа жазбалар үшін пайдаланыңыз';

  @override
  String get useForNewEntriesHint =>
      'Оны өзгерту үшін оны басқа есептік жазба үшін қосыңыз';

  @override
  String closedAccounts(int count) {
    return 'Жабық · $count';
  }

  @override
  String get reopen => 'Қайта ашыңыз';

  @override
  String get closedAccountsNote =>
      'Жабық тіркелгілер өз тарихын сақтайды, сондықтан өткен диаграммалар мен қорытындылар өзгермейді. Олар \"Үйден\", \"Тіркелгі таңдаушылардан\" және \"Трансферттен\" жасырылған.';

  @override
  String get lastAccountNote =>
      'Сізге кем дегенде бір ашық есептік жазба қажет, сондықтан ол қалады.';

  @override
  String get closeAccount => 'Есептік жазбаны жабу';

  @override
  String get closeAccountHint =>
      'Тарихын сақтайды. Оны «Үйден», «Таңдаушылардан» және «Трансферттен» жасырады.';

  @override
  String closeAccountTitle(String name) {
    return '$name жабу керек пе?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name әлі де $amount сақтайды. Ол трансфер ретінде келесіге ауысады:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name қарызы $amount. Оны аударым ретінде төлеңіз:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Оның $count қайталанатын элементтері де сонда қозғалады.',
      one: 'Оның қайталанатын элементі де сонда қозғалады.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Оның жазбалары сіздің тарихыңыз бен диаграммаларыңызда қалады. Оны Параметрлер → Тіркелгілер тармағында қайта ашуға болады.';

  @override
  String get closeAccountConfirm => 'Жабу';

  @override
  String get deleteAccount => 'Есептік жазбаны жою';

  @override
  String deleteAccountTitle(String name) {
    return '$name жойылсын ба?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ондағы ешнәрсе жойылмайды: оның $count жазбалары, аударымдары және бастапқы балансы келесіге ауысады:',
      one: 'Ондағы ештеңе жойылмайды: оның кірісі, аударымдары және бастапқы балансы келесіге ауысады:',
      zero: 'Ондағы ештеңе жойылмайды: оның аударымдары мен бастапқы балансы келесіге ауысады:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Бұл жерде немесе жұптастырылған құрылғыларда бұл әрекетті қайтару мүмкін емес. Оны пайдалануды тоқтаттыңыз ба? Оның орнына жабыңыз.';

  @override
  String get deleteAccountConfirm => 'Жылжыту және жою';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Бұл әдепкі тіркелгіңіз болса, $name әдепкі болады.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Әдепкі тіркелгіңізге қойылған жолдар (есептік жазба табылмады)';

  @override
  String get catCirclePayments => 'Шеңбер төлемдері';

  @override
  String get catCirclePayouts => 'Шеңбер төлемдері';

  @override
  String get circles => 'Жинақ шеңберлері';

  @override
  String get circleTitle => 'Жинақ шеңбері';

  @override
  String get newCircle => 'Жаңа шеңбер';

  @override
  String get editCircle => 'Шеңберді өңдеу';

  @override
  String get circleName => 'Аты';

  @override
  String get enterCircleName => 'Атын енгізіңіз';

  @override
  String get circleContribution => 'Әр раунд үшін төлем';

  @override
  String get circleRounds => 'Қатысушылар саны';

  @override
  String get circleYourTurn => 'Сіздің кезегіңіз (айналым)';

  @override
  String get circleFirstPayment => 'Алғашқы төлем';

  @override
  String circleRoundsRange(int max) {
    return '2-ден $max дейін';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1-ден $rounds дейін';
  }

  @override
  String get noCirclesYet => 'Әзірге жинақ шеңберлері жоқ';

  @override
  String get noCirclesHint =>
      'Өзіңіздің шеңберлеріңізді қадағалаңыз: әр раундта не төлейсіз, кезегіңіз келгенде және тұрған жеріңіз.';

  @override
  String get noActiveCircles => 'Орындалмаған шеңберлер';

  @override
  String get noFinishedCircles => 'Аяқталған шеңберлер жоқ';

  @override
  String get circlesActive => 'Орындалуда';

  @override
  String get circlesFinished => 'Аяқталды';

  @override
  String get circlesOweYou => 'Шеңберлер сізге қарыздар';

  @override
  String get youOweCircles => 'Сіз шеңберлерге қарызсыз';

  @override
  String get circleOwesYou => 'Шеңбер сізге қарыздар';

  @override
  String get youOweCircle => 'Сіз шеңберге қарыздарсыз';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$round/$rounds раунд';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Сіздің кезегіңіз: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Төлем $amount';
  }

  @override
  String get circleUpToTurn => 'Сіз кезегіңізге дейін төлейсіз';

  @override
  String get circleAfterTurn => 'Сіз өз кезегіңізден кейін төлейсіз';

  @override
  String circlePaid(String amount) {
    return '$amount төледі';
  }

  @override
  String get circleSchedule => 'Кесте';

  @override
  String get recordCirclePayment => 'Жазба төлем';

  @override
  String get recordCirclePayout => 'Жазба төлемі';

  @override
  String circlePayoutReceived(String amount) {
    return 'Төлем алынды: $amount';
  }

  @override
  String get deleteCircleTitle => 'Осы шеңберді жою қажет пе?';

  @override
  String circlePaymentTo(String name) {
    return 'Төлем $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Төлем: $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Сіздің $name төлеміңіз — $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Сіздің $name төлеміңіз $amount - $when.';
  }

  @override
  String get homeCirclesOff =>
      'Оны өшіру жинақ шеңберлерін жасырады; сіздің шеңберлеріңіз сақталады';

  @override
  String get vaultCreateTitle => 'Құпия фразаны орнатыңыз';

  @override
  String get vaultCreateBody =>
      'Ешбір жүйелік кілттер жүйесі (мысалы, GNOME Keyring немесе KWallet) жұмыс істемейді, сондықтан Pocket шифрлау кілттерін осы құпия фразамен құлыпталған файлда сақтайды. Оны қолданбаны ашқан сайын жазасыз. Егер сіз оны ұмытып қалсаңыз, деректеріңізді қалпына келтіру мүмкін емес.';

  @override
  String get vaultUnlockTitle => 'Құпия фразаны енгізіңіз';

  @override
  String get vaultUnlockBody =>
      'Pocket шифрлау кілттерін құпия фразаңызбен құлыпталған файлда сақтайды, себебі оны орнатқан кезде ешқандай жүйе кілттері жұмыс істемеді.';

  @override
  String get vaultPassphrase => 'Құпия фраза';

  @override
  String get vaultRepeat => 'Құпия фразаны қайталаңыз';

  @override
  String get vaultMismatch => 'Құпия сөз тіркестері сәйкес келмейді';

  @override
  String get vaultWrong => 'Қате құпия сөз';

  @override
  String get vaultForgot => 'Құпия фразаны ұмыттыңыз ба?';

  @override
  String get vaultForgotBody =>
      'Құпия сөзсіз деректеріңізді ашу мүмкін емес. Оны өшіріп, жаңа құпия фразаны қайта бастау керек пе? Сақтық көшірмені кейін де импорттай аласыз.';

  @override
  String circleNextReminder(String time) {
    return 'Келесі төлем туралы еске салғышыңыз: $time';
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
      other: '$count сағат',
      one: '1 сағат',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минут',
      one: '1 минут',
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
    return 'Келесі еске салғышыңыз: $time';
  }

  @override
  String get deleteTransferTitle => 'Бұл тасымалдауды жою қажет пе?';

  @override
  String get showOlderEntries => 'Ескі жазбаларды көрсету';

  @override
  String get recurringViewItems => 'Элементтер';

  @override
  String get recurringViewCalendar => 'Күнтізбе';

  @override
  String get stillComingIn => 'Әлі кіріп жатыр';

  @override
  String get stillGoingOut => 'Әлі шығып жатыр';

  @override
  String get calendarOverdue => 'Мерзімі өткен';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Мерзімі өткен · $count элемент',
      one: 'Мерзімі өткен · 1 элемент',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Ақылы';

  @override
  String get calendarReceived => 'Алынған';

  @override
  String get calendarNothingDue => 'Бұл күні ештеңе керек емес';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Төлеу мерзімі $count элемент',
      one: '1 элемент мерзімі',
      zero: 'ештеңе жоқ',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Бүгін · $date';
  }

  @override
  String get appearance => 'Сыртқы түрі';

  @override
  String get appStyle => 'Қолданба стилі';

  @override
  String get themeOnlyPlain => 'Ашық және күңгірт тегіс стильге қолданылады';

  @override
  String get styleTitle => 'Стиль таңдаңыз';

  @override
  String get styleBody => 'Оны осы бетте көру үшін біреуін түртіңіз.';

  @override
  String get styleLaterHint =>
      'Оны кез келген уақытта Параметрлер → Көрініс тармағында өзгертуге болады.';

  @override
  String get parentCategoryOptional => 'Ата-ана санаты (міндетті емес)';

  @override
  String get noParentCategory => 'Ешбір: жоғарғы деңгейдегі санат';

  @override
  String get hasSubcategoriesHint =>
      'Оның ішкі санаттары бар, сондықтан ол бір болуы мүмкін емес.';

  @override
  String subcategoryOf(String name) {
    return '$name ішінде';
  }

  @override
  String allOfCategory(String name) {
    return 'Барлығы $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Оның транзакциялары мен қайталанатын элементтері $parent параметріне ауысады. Ол бюджеттерден алынып тасталды және санаттары жоқ бюджет жойылады. Бұл әрекетті қайтару мүмкін емес.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Оның ішкі санаттары жоғары деңгейлі санаттарға айналады. Онымен тегтелген транзакциялар санатсыз болады. Ол бюджеттерден алынып тасталды және санаттары жоқ бюджет жойылады. Бұл әрекетті қайтару мүмкін емес.';

  @override
  String get csvProblemParent =>
      'Ата-ана бір түрдегі негізгі санат болуы керек: сізде бар немесе осы файл қосатын біреуі.';

  @override
  String get csvRuleParent =>
      'ата-ана: міндетті емес, бұл бір түрдегі аты бойынша негізгі санатқа жатады.';

  @override
  String get catFuel => 'Жанармай';

  @override
  String get catTaxi => 'Такси';

  @override
  String get catParking => 'Автотұрақ';

  @override
  String get catCarMaintenance => 'Автокөлікке техникалық қызмет көрсету';

  @override
  String get catRent => 'Жалға алу';

  @override
  String get catHomeMaintenance => 'Үйге техникалық қызмет көрсету';

  @override
  String get catElectricity => 'Электр';

  @override
  String get catWater => 'Су';

  @override
  String get catInternet => 'Интернет';

  @override
  String get catPhone => 'Телефон';

  @override
  String get catDoctor => 'Дәрігер';

  @override
  String get catPharmacy => 'Дәріхана';

  @override
  String get catClothes => 'Киім';

  @override
  String get catElectronics => 'Электроника';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Шоттар арасындағы аударымдарды қосыңыз';

  @override
  String get csvIncludeTransfersHint =>
      'Олардың әрқайсысы есептік жазбадан_шотқа аудару жолы болып табылады, сондықтан шот қалдықтары электрондық кестеге қосылады.';

  @override
  String get csvRuleTransfer =>
      'Аударым ақшаны шоттан_аккаунтқа жылжытады: сізде екі түрлі шот бар. санат пен сатушы еленбейді, ал сипаттама оның ескертпесі болып табылады.';

  @override
  String get csvProblemAccounts =>
      'Аударым үшін сізде екі түрлі есептік жазба қажет: шоттағы және есептік жазбадағы.';

  @override
  String get csvSumTransfers => 'Трансферттер қосылды';

  @override
  String get budgetNameOptional => 'Аты (міндетті емес)';

  @override
  String get budgetAllCategories => 'Барлық санаттар';

  @override
  String get budgetAllCategoriesHint =>
      'Қазір сізде бар әр санатты белгілеңіз. Кейінірек қосқандарыңыз қосылмайды.';

  @override
  String get chooseCategories => 'Кем дегенде бір санатты таңдаңыз';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Түрін өзгерту мүмкін емес';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Сіз \"$budget\" бюджетінде $category пайдаланудасыз. Алдымен оны сол жерден алып тастаңыз.';
  }

  @override
  String get gotIt => 'Түсіндім';

  @override
  String drillMore(String count) {
    return 'тағы $count';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазбалар',
      one: '1 жазба',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count санаттары',
      one: '1 санат',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month шығындарының $percent%-ы';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month табысының $percent%-ы';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ішкі санат жоқ';
  }

  @override
  String get drillAll => 'Барлығы';

  @override
  String drillMovedTo(String category) {
    return '$category қалтасына жылжытылды';
  }

  @override
  String get dateRangeToday => 'Бүгін';

  @override
  String get dateLast7Days => 'Соңғы 7 күн';

  @override
  String get dateThisMonth => 'Осы айда';

  @override
  String get dateLastMonth => 'Өткен айда';

  @override
  String get dateLast30Days => 'Соңғы 30 күн';

  @override
  String get dateThisYear => 'Биыл';

  @override
  String get dateCustomRange => 'Арнаулы ауқым…';

  @override
  String daySpent(String amount) {
    return '$amount жұмсалды';
  }

  @override
  String dayReceived(String amount) {
    return '$amount алынды';
  }

  @override
  String get clearDate => 'Күнді өшіру';

  @override
  String get autoAdd => 'Автоматты түрде қосу';

  @override
  String get autoAddHint =>
      'Әрбір аяқталу күні, өз уақытында ол сіз үшін Әрекеттерге қосылады. Мұны қосқанға дейінгі күндер емес.';

  @override
  String get autoAddShort => 'Автоматты';

  @override
  String filledCategoryMerchant(String name) {
    return 'Соңғы \"$name\" санатыңыздағы сатушы';
  }

  @override
  String filledCategory(String name) {
    return 'Соңғы \"$name\" санатыңыз';
  }

  @override
  String filledMerchant(String name) {
    return 'Соңғы \"$name\" саудагері';
  }

  @override
  String get clearSuggestion => 'Түсінікті, ол немен толтырылған';

  @override
  String get clearMerchant => 'Таза сатушы';

  @override
  String get chartBudgetVsSpending => 'Бюджет пен шығыс';

  @override
  String get budgetsAll => 'Барлық бюджеттер';

  @override
  String get budgetChartSpent => 'жұмсалған';

  @override
  String get budgetChartOver => 'Бітті';

  @override
  String get budgetChartLimit => 'Бұл айды шектеңіз';

  @override
  String get seeEntries => 'Жазбаларды қараңыз';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, әзірге';
  }

  @override
  String budgetSpent(String spent) {
    return '$spent жұмсалды';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit ішінен $spent жұмсалды';
  }

  @override
  String get budgetNoLimit => 'Бұл айда бюджет жоқ';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month жылы басталды.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Содан кейін шектеңіз: $then. Бүгін: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount айына';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount аптасына';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Жаңа шектеу $month бастап есептеледі. Алдыңғы айлар $amount сақтаңыз.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount аптасына × $days күн';
  }

  @override
  String get budgetWeeklyAll => 'Апталық шектеулер айдың күніне есептеледі.';

  @override
  String get appIcon => 'Қолданба белгішесі';

  @override
  String get appIconChoose => 'Іске қосу құралының белгішесін таңдаңыз';

  @override
  String appIconUpdated(String name) {
    return 'Іске қосу құралы белгішесі $name болып жаңартылды. Негізгі экранды жаңартуға біраз уақыт кетуі мүмкін.';
  }

  @override
  String get appIconUpdateFailed =>
      'Іске қосу белгішесін ауыстыру мүмкін болмады.';

  @override
  String get noLanguageMatches => 'Сәйкес тіл жоқ';
}
