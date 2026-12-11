// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Macedonian (`mk`).
class AppLocalizationsMk extends AppLocalizations {
  AppLocalizationsMk([String locale = 'mk']) : super(locale);

  @override
  String get appTitle => 'Џеб';

  @override
  String get cancel => 'Откажи';

  @override
  String get delete => 'Избриши';

  @override
  String get save => 'Зачувај';

  @override
  String get edit => 'Уреди';

  @override
  String get retry => 'Обидете се повторно';

  @override
  String get tryAgain => 'Обидете се повторно';

  @override
  String get add => 'Додадете';

  @override
  String get newItem => 'Ново';

  @override
  String get more => 'Повеќе';

  @override
  String get done => 'Готово';

  @override
  String whatsNewTitle(String version) {
    return 'Што има ново во $version';
  }

  @override
  String get whatsNewFeatures => 'Нови карактеристики';

  @override
  String get whatsNewImprovements => 'Подобрувања';

  @override
  String get whatsNewChanges => 'Промени';

  @override
  String get whatsNewFixes => 'Поправки';

  @override
  String get all => 'Сите';

  @override
  String get expense => 'Трошоци';

  @override
  String get income => 'Приходи';

  @override
  String get category => 'Категорија';

  @override
  String get categoryOptional => 'Категорија (изборно)';

  @override
  String get amount => 'Износ';

  @override
  String get date => 'Датум';

  @override
  String get description => 'Опис';

  @override
  String get descriptionOptional => 'Опис (опционално)';

  @override
  String get merchant => 'Трговец';

  @override
  String get merchantOptional => 'Трговец (изборно)';

  @override
  String get merchantSearchHint => 'Пребарувајте или создавајте трговци…';

  @override
  String get notesOptional => 'Забелешки (изборно)';

  @override
  String get notesHint => 'Сите дополнителни детали…';

  @override
  String get type => 'Тип';

  @override
  String get uncategorized => 'Некатегоризирано';

  @override
  String get transactionFallback => 'Трансакција';

  @override
  String deleteFailed(String error) {
    return 'Бришењето не успеа: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Зачувувањето не успеа: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Да се избрише „$name“?';
  }

  @override
  String get couldNotLoad => 'Не можеше да се вчита';

  @override
  String get navHome => 'Дома';

  @override
  String get navOverview => 'Преглед';

  @override
  String get navActivity => 'Активност';

  @override
  String get navBudgets => 'Буџети';

  @override
  String get navRecurring => 'Повторувачки';

  @override
  String get settings => 'Поставки';

  @override
  String get startupErrorTitle => 'Не може да се отворат вашите податоци';

  @override
  String keyringUnavailable(String detail) {
    return 'Системскиот приклучок е недостапен ($detail). Pocket го задржува својот клуч за шифрирање таму. На Linux, проверете дали работи и отклучи давател на тајни услуги, како што се GNOME Keyring или KWallet.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Продавницата за клучеви на Android, која го содржи клучот за шифрирање на Pocket, не реагираше ($detail). Ништо не беше избришано. Обидете се повторно или рестартирајте го телефонот ако тоа постојано се случува.';
  }

  @override
  String get dbKeyLost =>
      'Вашите податоци се шифрирани, но неговиот клуч повеќе не е во системската приклучница, па затоа не може да се отвори. Можете да го избришете и да започнете одново.';

  @override
  String get eraseAllTitle => 'Да се избришат сите податоци?';

  @override
  String get eraseAllBody =>
      'Сè што е зачувано во Pocket на овој уред е избришано. Ова не може да се врати. Синхронизираните уреди ги задржуваат своите податоци и престанете да се синхронизирате со овој.';

  @override
  String get erase => 'Избриши';

  @override
  String get eraseAndStartOver => 'Избришете и почнете одново';

  @override
  String get catGroceries => 'Намирници';

  @override
  String get catDining => 'Јадење надвор';

  @override
  String get catCoffee => 'Кафе';

  @override
  String get catTransport => 'Транспорт';

  @override
  String get catHousing => 'Домување';

  @override
  String get catUtilities => 'Комунални услуги';

  @override
  String get catEntertainment => 'Забава';

  @override
  String get catShopping => 'Купување';

  @override
  String get catHealth => 'Здравје';

  @override
  String get catSubscriptions => 'Претплати';

  @override
  String get catOtherExpense => 'Други трошоци';

  @override
  String get catSalary => 'Плата';

  @override
  String get catFreelance => 'Хонорарен';

  @override
  String get catOtherIncome => 'Други приходи';

  @override
  String get catLoansPaid => 'Платени заеми';

  @override
  String get catLoansReceived => 'Примени заеми';

  @override
  String get statIncomeMonth => 'Приходи (м)';

  @override
  String get statSpentMonth => 'Потрошени (мес)';

  @override
  String get statNetMonth => 'Нето (месец)';

  @override
  String get statYearTotal => 'Потрошена оваа година';

  @override
  String get chartDaily => 'Дневно трошење (30д)';

  @override
  String get chartByCategory => 'По категорија';

  @override
  String get chartByMerchant => 'Од страна на трговец';

  @override
  String get noMerchant => 'Нема трговец';

  @override
  String get otherMerchants => 'Друго';

  @override
  String get chartMonthly => 'Приходи наспроти трошење (6 месеци)';

  @override
  String get nextYear => 'Следната година';

  @override
  String get previousYear => 'Претходна година';

  @override
  String get pickMonth => 'Изберете месец';

  @override
  String get chartMonthTotals => 'Месечен приход наспроти трошење';

  @override
  String get chartPace => 'Овој месец наспроти минатиот месец';

  @override
  String get chartWeekday => 'По работен ден (12-неделен дневен просек)';

  @override
  String get thisMonth => 'Овој месец';

  @override
  String get lastMonth => 'Минатиот месец';

  @override
  String get recentActivity => 'Неодамнешна активност';

  @override
  String get homePage => 'Почетна страница';

  @override
  String get homePageSubtitle =>
      'Изберете што прикажува Home и по кој редослед';

  @override
  String get homePageHint =>
      'Повлечете ред за неговата рачка за да го преместите. Исклучете го она што не ви треба на Home.';

  @override
  String get homeTotals => 'Вкупно (овој месец и година)';

  @override
  String get homeLoansOff =>
      'Исклучувањето крие Кредити; вашите заеми се чуваат';

  @override
  String get noTransactionsYet => 'Сè уште нема трансакции';

  @override
  String get noData => 'Нема податоци';

  @override
  String get noExpensesYet => 'Сè уште нема трошоци';

  @override
  String get addByVoice => 'Додавање со глас';

  @override
  String get addTransaction => 'Додадете трансакција';

  @override
  String get searchTransactions => 'Пребарувајте трансакции…';

  @override
  String get search => 'Пребарување…';

  @override
  String get noTransactionsHint =>
      'Допрете Додај за да го снимите вашиот прв запис.';

  @override
  String get noMatchingTransactions => 'Ништо не одговара';

  @override
  String get noMatchingTransactionsHint =>
      'Обидете се со други зборови или исчистете го филтерот.';

  @override
  String get deleteTransactionTitle => 'Да се избрише трансакцијата?';

  @override
  String addFailed(String error) {
    return 'Не успеа да се додаде: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Не успеа да се ажурира: $error';
  }

  @override
  String get editTransaction => 'Уреди трансакција';

  @override
  String get newTransaction => 'Нова трансакција';

  @override
  String get checkAndSave => 'Проверете и зачувајте';

  @override
  String dateToday(String date) {
    return 'Денес · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Вчера · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Внесете износ над нулата, со најмногу $decimals децимали.',
      one: 'Внесете износ над нулата, со најмногу 1 децимална.',
      zero: 'Внесете цел износ над нулата.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Внесете сума';

  @override
  String get enterDescription => 'Внесете опис';

  @override
  String get enterName => 'Внесете име';

  @override
  String get chooseCategory => 'Изберете категорија';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count активни буџети',
      one: '1 активен буџет',
      zero: 'Нема активни буџети',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Нов буџет';

  @override
  String get editBudget => 'Уреди буџет';

  @override
  String get noBudgets => 'Нема поставени буџети';

  @override
  String get noBudgetsHint =>
      'Поставете неделно или месечно ограничување на една или повеќе категории за следење на трошењето.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Да се избрише буџетот за „$category“?';
  }

  @override
  String get deleteBudgetBody =>
      'Ова ќе го отстрани лимитот за трошење. Постојните трансакции не се засегнати.';

  @override
  String periodThisWeek(String range) {
    return 'Оваа недела · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Овој месец · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Над буџетот за $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount преостанати';
  }

  @override
  String get weeklyLimit => 'Неделен лимит';

  @override
  String get monthlyLimit => 'Месечна граница';

  @override
  String get freqWeekly => 'Неделно';

  @override
  String get freqBiweekly => 'Двонеделно';

  @override
  String get freqMonthly => 'Месечно';

  @override
  String get freqQuarterly => 'Квартално';

  @override
  String get freqYearly => 'Годишно';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count повторливи ставки',
      one: '1 повторлива ставка',
      zero: 'Нема повторливи ставки',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Ново што се повторува';

  @override
  String get noRecurring => 'Нема повторливи ставки';

  @override
  String get noRecurringHint =>
      'Додајте плата, кирија, претплати и сметки за да видите што доаѓа.';

  @override
  String postedAsTransaction(String name) {
    return 'Објавено „$name“ како трансакција';
  }

  @override
  String postFailed(String error) {
    return 'Објавата не успеа: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Оваа повторлива ставка ќе се отстрани. Ова не може да се врати.';

  @override
  String get frequency => 'Фреквенција';

  @override
  String get nextDue => 'Следно поради';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Доцни за $days дена',
      one: 'Доцни за 1 ден',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Доспева денес';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Доспева за $days дена',
      one: 'Доспева за 1 ден',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Неактивен';

  @override
  String get paused => 'Паузирано';

  @override
  String get postAsTransaction => 'Објавете како трансакција';

  @override
  String get postAsTransactionHint =>
      'Го запишува во Активност денес, наместо неговиот следен рок';

  @override
  String recurringSuffix(String name) {
    return '$name (се повторува)';
  }

  @override
  String get newRecurringItem => 'Нова ставка која се повторува';

  @override
  String get editRecurringItem => 'Уредете повторлива ставка';

  @override
  String get firstDueDate => 'Прв термин за доспевање';

  @override
  String get active => 'Активен';

  @override
  String get showingInList => 'Се прикажува во списокот';

  @override
  String get hiddenFromList => 'Скриено од списокот';

  @override
  String get categories => 'Категории';

  @override
  String get categoriesSubtitle => 'Категории на приходи и расходи';

  @override
  String get deleteCategoryBody =>
      'Трансакциите означени со оваа категорија ќе станат некатегоризирани. Се вади од буџетите, а буџетот што остана без категории е отстранет. Ова не може да се врати.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown од $total категории';
  }

  @override
  String get newCategory => 'Нова категорија';

  @override
  String get editCategory => 'Уреди категорија';

  @override
  String get noCategories => 'Нема категории';

  @override
  String get noExpenseCategories => 'Нема категории на трошоци';

  @override
  String get noIncomeCategories => 'Нема категории на приход';

  @override
  String get noCategoriesHint =>
      'Создадете еден за да започнете со означување на трансакциите.';

  @override
  String get merchants => 'Трговци';

  @override
  String get merchantsSubtitle => 'Имиња со кои вршите трансакции';

  @override
  String merchantsShown(int count) {
    return '$count трговци';
  }

  @override
  String get newMerchant => 'Нов трговец';

  @override
  String get editMerchant => 'Уреди трговец';

  @override
  String get noMerchants => 'Сè уште нема трговци';

  @override
  String get noMerchantsHint =>
      'Направете еден и ќе се појави во предлозите на формуларот за трансакција.';

  @override
  String get deleteMerchantBody =>
      'Ова само го отстранува трговецот од списокот. Минатите трансакции го задржуваат своето име.';

  @override
  String get merchantNotFound => 'Трговецот не е пронајден. Да се ​​создаде?';

  @override
  String get createMerchant => 'Создадете го';

  @override
  String get duplicateMerchant => 'Овој трговец веќе постои';

  @override
  String get name => 'Име';

  @override
  String get color => 'Боја';

  @override
  String get settingsData => 'Податоци';

  @override
  String get settingsGeneral => 'Општо';

  @override
  String get language => 'Јазик';

  @override
  String get theme => 'Тема';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Стандардно на системот',
      'light': 'Светлина',
      'dark': 'Темно',
      'black': 'Црно (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валута';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Јордански динар',
      'SAR': 'Саудиски ријал',
      'AED': 'Дирхам на ОАЕ',
      'KWD': 'Кувајтски динар',
      'QAR': 'катарски ријал',
      'BHD': 'Бахреински динар',
      'OMR': 'Омански риал',
      'EGP': 'Египетска фунта',
      'IQD': 'ирачки динар',
      'LBP': 'либанска фунта',
      'SYP': 'сириска фунта',
      'MAD': 'Марокански дирхам',
      'DZD': 'Алжирски динар',
      'TND': 'туниски динар',
      'LYD': 'либиски динар',
      'YER': 'Јеменски риал',
      'SDG': 'Суданска фунта',
      'USD': 'американски долар',
      'EUR': 'евра',
      'GBP': 'британска фунта',
      'TRY': 'турска лира',
      'INR': 'Индиска рупија',
      'PKR': 'пакистанска рупија',
      'CAD': 'канадски долар',
      'AUD': 'австралиски долар',
      'CHF': 'швајцарски франк',
      'JPY': 'јапонски јен',
      'CNY': 'Кинески јуани',
      'SEK': 'шведски круни',
      'HKD': 'Хонг Конг долар',
      'IDR': 'Индонезиска рупија',
      'MRU': 'мавританска угуија',
      'DJF': 'џибутски франк',
      'SOS': 'Сомалиски шилинг',
      'KMF': 'Коморскиот франк',
      'SGD': 'Сингапурски долар',
      'KRW': 'Јужна Кореја победи',
      'NOK': 'Норвешка круна',
      'NZD': 'Новозеландски долар',
      'MXN': 'Мексикански пезос',
      'TWD': 'Нов тајвански долар',
      'ZAR': 'Јужноафрикански ранд',
      'BRL': 'Бразилско реално',
      'DKK': 'данска круна',
      'PLN': 'полски злоти',
      'THB': 'Тајландски бах',
      'CZK': 'чешка круна',
      'HUF': 'унгарска форинта',
      'CLP': 'Чилеански пезос',
      'PHP': 'Филипински пезос',
      'MYR': 'малезиски рингит',
      'RON': 'романски леи',
      'RUB': 'руска рубља',
      'COP': 'Колумбиски пезос',
      'PEN': 'перуански сол',
      'ARS': 'Аргентински пезос',
      'BGN': 'бугарски лев',
      'NGN': 'Нигериска наира',
      'ISK': 'исландски круни',
      'VND': 'виетнамски донг',
      'BDT': 'Бангладешки така',
      'UAH': 'Украинска гривни',
      'KES': 'Кениски шилинг',
      'RSD': 'српски динар',
      'ALL': 'албански лек',
      'BAM': 'Конвертибилна марка на Босна и Херцеговина',
      'MKD': 'македонски денар',
      'MDL': 'Молдавска леу',
      'BYN': 'Белоруска рубља',
      'LKR': 'Шри Ланка рупија',
      'NPR': 'Непалска рупија',
      'MVR': 'Малдивска руфија',
      'AFN': 'авганистански авганистански',
      'MMK': 'Мјанмарски киат',
      'KHR': 'Камбоџански рил',
      'LAK': 'Лао кип',
      'MNT': 'монголски тогрог',
      'BND': 'Брунеи долар',
      'MOP': 'Макански патака',
      'KZT': 'Казахстански тенге',
      'UZS': 'узбекистански сом',
      'KGS': 'киргистански сом',
      'TJS': 'Таџикистански сомони',
      'AZN': 'Азербејџански манат',
      'GEL': 'грузиски лари',
      'AMD': 'ерменски драм',
      'ETB': 'Етиопски бир',
      'UGX': 'Уганда шилинг',
      'TZS': 'Танзански шилинг',
      'RWF': 'Руандски франк',
      'GHS': 'гански цеди',
      'XOF': 'Западноафрикански CFA франк',
      'XAF': 'Централноафрикански CFA франк',
      'ZMW': 'Замбиска квача',
      'MUR': 'Маврициска рупија',
      'DOP': 'Доминикански пезос',
      'GTQ': 'Гватемалски кецал',
      'CRC': 'Костарика дебелото црево',
      'UYU': 'уругвајски пезос',
      'BOB': 'боливиско боливиано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Нема совпаѓања со валутата';

  @override
  String get currencyChangeNote =>
      'Износите не се конвертираат: 12,5 останува 12,5 во новата валута.';

  @override
  String get languageSystem => 'Стандардно на системот';

  @override
  String get voiceDownloading => 'Се презема говорен модел…';

  @override
  String get voiceListening => 'Се слуша…';

  @override
  String get voiceStarting => 'Почнува…';

  @override
  String get voiceTitle => 'Гласовен влез';

  @override
  String voiceDownloadNote(int mb) {
    return 'Еднократно преземање, околу $mb MB. После ова, гласовниот запис работи офлајн.';
  }

  @override
  String get voiceHint =>
      'Обидете се: „Потрошив 3,5 на ручек во Рим“\n„Добив 500 од Acme вчера“';

  @override
  String get voiceDidntCatch =>
      'Не го сфатив тоа. Допрете го микрофонот и обидете се повторно.';

  @override
  String get voiceMicPermissionOff =>
      'Дозволата за микрофон е исклучена. Дозволете го во Поставки → Апликации → Џеб.';

  @override
  String get voiceNeedsConnection =>
      'За препознавање говор потребна е врска на овој телефон или офлајн пакет за англиски говор.';

  @override
  String voiceFailed(String detail) {
    return 'Препознавањето говор не успеа ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Препознавањето говор не е достапно на овој телефон.';

  @override
  String get voiceModelDownloadFailed =>
      'Не може да се преземе моделот на говор. Проверете ја врската и обидете се повторно.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Не можеше да започне препознавањето говор ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Не може да се отвори микрофонот: за гласовниот запис потребен е запис (од PulseAudio или пулсовите алатки на PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Не може да се отвори микрофонот ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофонот престана ($detail).';
  }

  @override
  String get backup => 'Резервна копија';

  @override
  String get exportData => 'Извези резервна копија';

  @override
  String get exportDataSubtitle => 'Зачувајте сè во датотека';

  @override
  String get encryptBackupTitle => 'Шифрирајте ја оваа резервна копија?';

  @override
  String get encryptBackupBody =>
      'Препорачано. Без лозинка, секој што ќе ја добие датотеката може да прочита сè во неа.';

  @override
  String get encryptAction => 'Шифрирајте';

  @override
  String get dontEncryptAction => 'Не шифрирајте';

  @override
  String get importData => 'Увезете резервна копија';

  @override
  String get importDataSubtitle => 'Заменете сè со резервна датотека';

  @override
  String get importTransactions => 'Увозни трансакции';

  @override
  String get importTransactionsSubtitle => 'Додајте записи од датотека CSV';

  @override
  String get exportTransactions => 'Извозни трансакции';

  @override
  String get exportTransactionsSubtitle =>
      'Зачувајте ги сите записи како CSV-датотека за табела и префрлувајте помеѓу сметките ако сакате.';

  @override
  String get importCsv => 'Увезете CSV';

  @override
  String get exportCsv => 'Извезете CSV';

  @override
  String get csvSaved => 'CSV-датотеката е зачувана.';

  @override
  String get csvCantImportTitle => 'Ништо не беше увезено';

  @override
  String csvMissingColumns(String columns) {
    return 'На првиот ред му се потребни овие колони: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Прво извезете датотека за да го видите распоредот: колони $columns, датуми како 2026-11-08, напишете приход или расход, износи како 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Оваа датотека не е текст UTF-8. Во Excel, зачувајте го како „CSV UTF-8“.';

  @override
  String get csvRowsFound => 'пронајдени редови';

  @override
  String get csvWillImport => 'ќе увезе';

  @override
  String get csvDuplicate => 'дупликат';

  @override
  String get csvRejected => 'одбиено';

  @override
  String get csvPreviewNote =>
      'Ништо не е зачувано додека не увезете. Категориите се совпаѓаат по име; категорија што ја немате го остава записот некатегоризиран. Допрете број за да ги видите само тие редови.';

  @override
  String get csvColDate => 'Датум';

  @override
  String get csvColAmount => 'Износ';

  @override
  String get csvColDetails => 'Детали';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Ново';

  @override
  String get csvDuplicateTag => 'Дупликат';

  @override
  String get csvRejectedTag => 'Одбиено';

  @override
  String get csvProblemDate => 'Датумот мора да изгледа како 2026-11-08.';

  @override
  String get csvProblemType =>
      'Видот мора да биде приход, расход или трансфер.';

  @override
  String get csvProblemNoAmount => 'Нема износ во колоната за износ.';

  @override
  String get csvProblemAmount => 'Износот мора да биде број над 0.';

  @override
  String get csvProblemDecimalComma =>
      'Користете децимална точка: 12,5, а не 12,5.';

  @override
  String get csvLayoutTitle => 'Распоред на датотека';

  @override
  String get csvRuleDate => 'датум: година-месец-ден, како 2026-11-08.';

  @override
  String get csvRuleType => 'тип: приход, расход или трансфер.';

  @override
  String get csvRuleAmount =>
      'износ: над 0, со децимална точка (12,75). Запирките одвојуваат само илјадници (1.250). Без знак минус: типот кажува дали троши.';

  @override
  String get csvRuleOptional =>
      'категорија, трговец и сметка може да бидат празни: празна или непозната сметка значи вашата стандардна сметка. Колоните можат да бидат по кој било редослед, а другите се игнорираат.';

  @override
  String get csvExample => 'Пример';

  @override
  String get csvNoRowsHere => 'Нема редови овде.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Увезете $count трансакции',
      one: 'Увезете 1 трансакција',
      zero: 'Ништо за увоз',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Категории за увоз';

  @override
  String get importMerchants => 'Увоз на трговци';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Увезете $count категории',
      one: 'Увези 1 категорија',
      zero: 'Ништо за увоз',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Увезете $count трговци',
      one: 'Увезете 1 трговец',
      zero: 'Ништо за увоз',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ништо не е зачувано додека не увезете. Имињата што веќе ги имате, во секој случај, се прескокнуваат. Допрете број за да ги видите само тие редови.';

  @override
  String get csvColName => 'Име';

  @override
  String get csvColType => 'Тип';

  @override
  String get csvColColor => 'Боја';

  @override
  String get csvProblemName => 'Името е празно.';

  @override
  String get csvProblemColor => 'Бојата мора да изгледа како #4f46e5.';

  @override
  String get csvRuleName => 'име: категоријата, по еден по ред.';

  @override
  String get csvRuleColor =>
      'боја: опционална, како #4f46e5. Без еден, категоријата е сива.';

  @override
  String get csvRuleMerchant =>
      'име: трговецот, по еден по ред. Имињата со празни места остануваат цели.';

  @override
  String get csvSumCategoriesAdded => 'Додадени се категории';

  @override
  String get csvSumMerchantsAdded => 'Додадоа трговци';

  @override
  String get csvSumAlreadyThere => 'Веќе во вашата листа';

  @override
  String get csvImporting => 'Се увезува…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count редови. Дупликатите и одбиените редови се прескокнуваат.',
      one: '1 ред. Дупликатите и одбиените редови се прескокнуваат.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Увозот е завршен';

  @override
  String get csvImportCompleteBody =>
      'Вашите записи се зачувуваат и шифрираат како и сè друго во Pocket.';

  @override
  String get csvSumAdded => 'Трансакциите се додадени';

  @override
  String get csvSumDuplicates => 'Прескокнат како дупликат';

  @override
  String get csvSumRejected => 'Одбиени редови';

  @override
  String get csvSumCategories => 'Категории се поклопија';

  @override
  String get csvSumMerchants => 'Зачувани нови трговци';

  @override
  String get csvSumUncategorized => 'Редови без категорија';

  @override
  String get exportDone => 'Бекапот е зачуван.';

  @override
  String exportFailed(String error) {
    return 'Извозот не успеа: $error';
  }

  @override
  String get importConfirmTitle => 'Да се заменат сите податоци?';

  @override
  String get importConfirmBody =>
      'Сè што моментално е во Pocket се заменува со резервна копија. Ова не може да се врати.';

  @override
  String get importAction => 'Заменете';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Обновени $count записи.',
      one: 'Обнови 1 рекорд.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Оваа датотека не е валидна JSON, така што ништо не е променето.';

  @override
  String get backupNotABackup =>
      'Ова не е резервна копија на Pocket, така што ништо не е сменето.';

  @override
  String get backupTooNew =>
      'Оваа резервна копија доаѓа од понова верзија на Pocket. Ажурирајте ја апликацијата, а потоа обидете се повторно.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Оваа резервна копија користи валута што не ја поддржува Pocket ($currency), така што ништо не е променето.';
  }

  @override
  String backupBadData(String detail) {
    return 'Резервната копија содржи неважечки податоци, така што ништо не е променето. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Не можев да ја прочитам датотеката: $error';
  }

  @override
  String get backupPassword => 'Резервна лозинка';

  @override
  String get backupPasswordSubtitle => 'Ги шифрира вашите резервни датотеки';

  @override
  String get chooseBackupPassword => 'Изберете резервна лозинка';

  @override
  String get backupPasswordWarning =>
      'Резервните копии се шифрираат со оваа лозинка. Pocket го памети на овој уред, но ќе ви треба за да вратите резервна копија на кое било друго место. Ако го заборавите, вашите резервни копии не може да се отворат.';

  @override
  String get backupPasswordChangeNote =>
      'Резервните копии што веќе сте ги направиле ја чуваат лозинката со која се направени.';

  @override
  String get passwordLabel => 'Лозинка';

  @override
  String get repeatPasswordLabel => 'Повторете ја лозинката';

  @override
  String passwordTooShort(int min) {
    return 'Користете најмалку $min знаци';
  }

  @override
  String get passwordsDontMatch => 'Лозинките не се совпаѓаат';

  @override
  String get backupPasswordSaved => 'Зачувана е резервната лозинка.';

  @override
  String get encryptedBackupTitle => 'Оваа резервна копија е шифрирана';

  @override
  String get encryptedBackupBody => 'Внесете ја лозинката со која е направена.';

  @override
  String get backupWrongPassword =>
      'Погрешна лозинка или датотеката е оштетена. Ништо не беше сменето.';

  @override
  String get preparingBackup => 'Се шифрира вашата резервна копија…';

  @override
  String get unlock => 'Отклучи';

  @override
  String get autoBackup => 'Автоматска резервна копија';

  @override
  String get autoBackupOff => 'Исклучено';

  @override
  String autoBackupOn(String folder) {
    return 'Дневно, до $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Последна резервна копија: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Последната автоматска резервна копија не успеа: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket не може да пишува во таа папка. На Android, изберете еден во Документи или Преземи.';

  @override
  String get security => 'Безбедност';

  @override
  String get appLock => 'Заклучување на апликацијата';

  @override
  String get appLockSubtitle => 'Побарајте PIN кога отворате Pocket';

  @override
  String get changePin => 'Променете го PIN-от';

  @override
  String get useBiometrics => 'Отклучете со отпечаток од прст или лице';

  @override
  String get hideAmounts => 'Сокриј износи';

  @override
  String get hideAmountsSubtitle =>
      'Покажете ••• за секоја количина додека не го допрете окото';

  @override
  String get showAmounts => 'Прикажи износи';

  @override
  String get privateScreen => 'Приватен екран';

  @override
  String get privateScreenSubtitle =>
      'Скријте го Pocket во неодамнешните апликации и блокирајте слики од екранот и снимањето на екранот';

  @override
  String get enterPin => 'Внесете го вашиот PIN';

  @override
  String get enterCurrentPin => 'Внесете го вашиот тековен PIN';

  @override
  String get chooseNewPin => 'Изберете PIN (4–6 цифри)';

  @override
  String get confirmNewPin => 'Внесете го PIN-кодот повторно';

  @override
  String get pinsDontMatch => 'ПИН-овите не се совпаѓаат. Обидете се повторно.';

  @override
  String get pinSet => 'Заклучувањето на апликацијата е вклучено.';

  @override
  String get pinChanged => 'ПИН-кодот е променет.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Погрешен ПИН. $remaining обидите останаа пред чекање.',
      one: 'Погрешен ПИН. Уште 1 обид пред чекање.',
      zero: 'Погрешен ПИН.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Премногу погрешни PIN-кодови. Обидете се повторно за $seconds секунди.',
      one: 'Премногу погрешни PIN-кодови. Обидете се повторно за 1 секунда.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Продолжи';

  @override
  String get forgotPin => 'Го заборавивте ПИН-кодот?';

  @override
  String get forgotPinBody =>
      'Вашиот PIN не може да се врати. Единствениот начин да се вратите е да ги избришете сите податоци на овој уред и да започнете одново. Ако имате резервна датотека, можете да ја увезете потоа.';

  @override
  String get biometricReason => 'Отклучете го џебот';

  @override
  String get biometricUnlock => 'Користете отпечаток од прст или лице';

  @override
  String get deleteDigit => 'Избриши цифра';

  @override
  String onboardingStep(int step, int total) {
    return 'Чекор $step од $total';
  }

  @override
  String get welcomeTitle => 'Добредојдовте во Pocket';

  @override
  String get welcomeBody =>
      'Вашите финансии остануваат на уредов, шифрирани. Ништо не е поставено никаде.';

  @override
  String get startFresh => 'Започнете свежо';

  @override
  String get startFreshSubtitle =>
      'Започнете со празни податоци и почетни категории';

  @override
  String get importBackupOption => 'Увезете резервна копија';

  @override
  String get importBackupOptionSubtitle =>
      'Вратете ги вашите податоци од резервна датотека Pocket';

  @override
  String get backupLaterHint =>
      'Може да увезете или извезете во секое време во Поставки → Резервна копија.';

  @override
  String get secureTitle => 'Заштитете ги вашите податоци';

  @override
  String get secureBody =>
      'Поставете PIN за само вие да можете да го отворите Pocket.';

  @override
  String get setPin => 'Поставете ПИН';

  @override
  String get skipForNow => 'Засега прескокнете';

  @override
  String get securityLaterHint =>
      'Ова може да го промените во секое време во Поставки → Безбедност.';

  @override
  String get biometricOfferTitle => 'Отклучете со отпечаток од прст или лице?';

  @override
  String get biometricOfferBody =>
      'Користете го вашиот отпечаток од прст или лице наместо да пишувате PIN. ПИН-от секогаш работи исто така.';

  @override
  String get turnOn => 'Вклучи';

  @override
  String get notNow => 'Не сега';

  @override
  String get about => 'За';

  @override
  String get aboutDescription =>
      'Приватен, офлајн тракер за лични финансии. Вашите податоци остануваат шифрирани на вашиот уред.';

  @override
  String get aboutLegalese =>
      '© 2026 софтвер-ас\nБесплатен софтвер под GNU GPL v3 или понова верзија.';

  @override
  String get syncSection => 'Синхронизирај';

  @override
  String get syncToggle => 'Синхронизирајте со вашите други уреди';

  @override
  String get syncToggleSubtitle =>
      'Го задржува Pocket истото на вашите уреди преку сопствен Wi-Fi. Ништо не оди преку интернет.';

  @override
  String get syncDeviceName => 'Името на овој уред';

  @override
  String get syncDeviceNameHint =>
      'Вашите други уреди го гледаат овој уред со ова име';

  @override
  String get syncPairDevice => 'Спарете уред';

  @override
  String get syncPairDeviceSubtitle =>
      'Отворете го ова на двата уреди, на истиот Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Другите уреди го гледаат овој како $name';
  }

  @override
  String get syncPairHelp =>
      'Отворете Поставки → Синхронизирај → Спарете уред и на другиот уред, па допрете го подолу.';

  @override
  String get syncLooking => 'Се бараат уреди…';

  @override
  String get syncNotFoundHint =>
      'Уште ништо? Проверете дека:\n• двата уреди се на ист Wi-Fi (мрежите на гости често го блокираат ова)\n• овој екран е отворен и на двете\n• на Linux, заштитниот ѕид ја дозволува портата 47823 (TCP и UDP)';

  @override
  String get syncPairedTag => 'Спарени';

  @override
  String get syncConnecting => 'Се поврзува…';

  @override
  String get syncCodeTitle => 'Проверете го кодот';

  @override
  String syncCodeBody(String name) {
    return 'Проверете дали $name го покажува истиот код:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name сака да се спари';
  }

  @override
  String get syncCodesMatch => 'Кодовите се совпаѓаат';

  @override
  String get syncCodesDiffer => 'Тие не се совпаѓаат';

  @override
  String syncWaitingFor(String name) {
    return 'Се чека $name да потврди…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Спарено со $name';
  }

  @override
  String get syncFirstTitle => 'Двата уреди имаат податоци';

  @override
  String syncFirstBody(String name) {
    return 'Комбинирајте ги двете или заменете го она што е на овој уред со податоците на $name?';
  }

  @override
  String get syncCombine => 'Комбинирајте';

  @override
  String get syncReplace => 'Заменете го овој уред';

  @override
  String get syncReplaceTitle => 'Да се заменат податоците на овој уред?';

  @override
  String syncReplaceBody(String name) {
    return 'Сè на овој уред се брише и се заменува со податоците на $name. Ова не може да се врати, па можеби ќе сакате прво да извезете резервна копија.';
  }

  @override
  String get syncReplaceAction => 'Заменете';

  @override
  String get syncErrUnreachable =>
      'Не можеше да се допре до тој уред. Дали е отворен Pocket на него, на истиот Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Спарувањето беше одбиено или траеше премногу долго.';

  @override
  String get syncErrBusy =>
      'Тој уред се спарува со друг. Обидете се повторно за момент.';

  @override
  String get syncErrVersion =>
      'Ажурирајте го Pocket на двата уреди на истата верзија.';

  @override
  String syncErrCurrency(String currency) {
    return 'Другиот уред користи $currency. Изберете иста валута на двете, во Поставки → Општо.';
  }

  @override
  String get syncErrCode => 'Спарувањето е откажано.';

  @override
  String syncErrFailed(String detail) {
    return 'Не може да се спари: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синхронизирано $when';
  }

  @override
  String get syncStateNever => 'Сè уште не е синхронизирано';

  @override
  String get syncStateSyncing => 'Се синхронизира…';

  @override
  String get syncStateUnreachable => 'Не е пронајдено на оваа мрежа';

  @override
  String get syncStateNeedsUpdate =>
      'Ажурирајте го Pocket на двата уреди на истата верзија';

  @override
  String get syncStateOtherCurrency =>
      'Користи друга валута: изберете ја истата на двата уреди';

  @override
  String get syncStateNotPaired =>
      'Тој уред повеќе не се спарува со овој. Откачете го тука, па спарете повторно.';

  @override
  String get syncStateFailed => 'Последната синхронизација не успеа';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · последно синхронизирано $when';
  }

  @override
  String get syncNow => 'Синхронизирај сега';

  @override
  String get syncUnpair => 'Откажи го';

  @override
  String syncUnpairTitle(String name) {
    return 'Да се распари $name?';
  }

  @override
  String get syncUnpairBody =>
      'Податоците остануваат на двата уреди. Тие едноставно престануваат да споделуваат промени.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count промени',
      one: '1 промена',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Вашите синхронизирани уреди ги добиваат истите податоци при нивната следна синхронизација.';

  @override
  String syncStartFailed(String detail) {
    return 'Не можеше да започне синхронизацијата: $detail';
  }

  @override
  String get loans => 'Заеми';

  @override
  String get owedToYou => 'Се должи на вас';

  @override
  String get youOwe => 'Ти должиш';

  @override
  String get owesYou => 'Ти должи';

  @override
  String get loanEven => 'Дури и';

  @override
  String get loansUnsettled => 'Нерешено';

  @override
  String get loansSettled => 'Се населиле';

  @override
  String get newLoan => 'Нов заем';

  @override
  String get editLoan => 'Уреди заем';

  @override
  String get loanTitle => 'Заем';

  @override
  String get iLent => 'позајмив';

  @override
  String get iBorrowed => 'позајмив';

  @override
  String get loanPerson => 'Личност';

  @override
  String get enterPerson => 'Внесете име';

  @override
  String get dueDateOptional => 'Рок на доспевање (изборно)';

  @override
  String get clearDueDate => 'Исчистете го датумот на доспевање';

  @override
  String dueOn(String date) {
    return 'Доспешно $date';
  }

  @override
  String overdueSince(String date) {
    return 'Задоцнета · достасува $date';
  }

  @override
  String lentOn(String date) {
    return 'Позајмивте · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Позајмивте · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Позајмивте $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Позајмивте од $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount отплатен';
  }

  @override
  String amountLeft(String amount) {
    return '$amount остана';
  }

  @override
  String get repayments => 'Отплати';

  @override
  String get noRepaymentsYet => 'Сè уште нема отплати';

  @override
  String get recordRepayment => 'Рекордна отплата';

  @override
  String get settleLoan => 'Решете се';

  @override
  String get settleLoanTitle => 'Го подмири овој заем?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ова евидентира дека $person го вратил преостанатиот $amount денес, го додава во Активност и го затвора заемот.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ова евидентира дека сте го платиле $person преостанатиот $amount денес, го додава во Активност и го затвора заемот.';
  }

  @override
  String repayUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Најмногу $amount, што остана';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Најмалку $amount, веќе отплатен';
  }

  @override
  String get deleteLoanTitle => 'Да се избрише овој заем?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Неговите $count записи во Активност се исто така избришани.',
      one: 'Неговиот запис во Активност е исто така избришан.',
      zero: 'Нема записи во Активност.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Сè уште нема заеми';

  @override
  String get noLoansHint =>
      'Парите што ги позајмувате или позајмувате се појавуваат овде, со она што сè уште се должи.';

  @override
  String get noSettledLoans => 'Нема подмирени заеми';

  @override
  String get noOpenLoans => 'Ништо не се должи во ниту еден случај';

  @override
  String loanPaymentFor(String person) {
    return 'Плаќање за $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Плаќање од $person';
  }

  @override
  String get reminder => 'Потсетник';

  @override
  String get reminderOff => 'Исклучено';

  @override
  String get reminderSameDayDueTime => 'Истиот ден во догледно време';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дена претходно',
      one: '1 ден пред',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 недела пред';

  @override
  String get dueTime => 'Предвидено време';

  @override
  String get reminderPermissionOff =>
      'Известувањата се исклучени за Pocket, така што потсетниците нема да се прикажуваат. Дозволете ги во Поставки за Android → Апликации → Џеб → Известувања.';

  @override
  String get reminderBackgroundNote =>
      'Така, пристигнуваат потсетници, дозволете Pocket да започне самостојно (Autostart) и да работи без ограничувања на батеријата.';

  @override
  String get reminderOpenSettings => 'Отворете ги поставките';

  @override
  String get reminderDesktopNote =>
      'Потсетниците се прикажуваат додека Pocket е отворен, а сите пропуштени кога ќе го отворите.';

  @override
  String get reminderTitle => 'Потсетник за плаќање';

  @override
  String get reminderChannel => 'Потсетници';

  @override
  String get reminderOpen => 'Отвори';

  @override
  String get reminderCreate => 'Креирај трансакција';

  @override
  String get reminderDismiss => 'Отфрли';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'достасува за $days дена',
      one: 'доспева утре',
      zero: 'доспева денес',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дена задоцни',
      one: '1 ден задоцни',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Вашиот $name е $when. Проверете Повторувачки.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Вашиот $name ($amount) е $when. Проверете Повторувачки.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Вашиот заем со $person е $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ви должи $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Должите $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Износите во потсетници';

  @override
  String get reminderAmountsSubtitle =>
      'Прикажи износи во периодични известувања и потсетници за заем';

  @override
  String get widgetAmounts => 'Износите на графичките контроли';

  @override
  String get widgetAmountsSubtitle =>
      'Прикажи салда и трошење на виџети на почетниот екран. Секој што го гледа вашиот почетен екран, ги гледа.';

  @override
  String widgetSpentOn(String date) {
    return 'Потрошени на $date';
  }

  @override
  String get widgetChooseAccount => 'Допрете за да изберете сметка';

  @override
  String get widgetAmountsHint =>
      'Прикажи ги износите во Поставки → Безбедност';

  @override
  String get widgetStyle => 'Стил на графичка контрола';

  @override
  String get widgetStamp => 'Скриени';

  @override
  String get widgetAmountHidden => 'Сокриена сума';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Кожен паричник',
      'coins': 'Дремка за монети',
      'lcd': 'Џебен ЛЦД',
      'receipt': 'Потврда',
      'plain': 'Обичен',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Сметка за овој додаток';

  @override
  String get cashAccount => 'Готовина';

  @override
  String get account => 'Сметка';

  @override
  String get accounts => 'Сметки';

  @override
  String get accountsSubtitle =>
      'Додајте, преименувајте, затворете или бришете ги вашите сметки во готовина, банка, штедење, картички и е-паричник';

  @override
  String accountClosedName(String name) {
    return '$name (затворено)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Банка',
      'savings': 'Заштеда',
      'card': 'Картичка',
      'ewallet': 'Е-паричник',
      'other': 'Готовина',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записи',
      one: '1 влез',
      zero: 'Нема записи',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Вкупен биланс';

  @override
  String get balance => 'Биланс';

  @override
  String get transfer => 'Трансфер';

  @override
  String get editTransfer => 'Уреди пренос';

  @override
  String get transferFrom => 'Од';

  @override
  String get transferTo => 'На';

  @override
  String get transferSwap => 'Заменете од и до';

  @override
  String get transferSame => 'Изберете две различни сметки.';

  @override
  String get transferAfter => 'По овој трансфер';

  @override
  String get transferNotIncome =>
      'Трансферите помеѓу вашите сметки не се приход или трошење: збирот, графиконите и буџетите остануваат исти.';

  @override
  String transferBelowZero(String name) {
    return 'За ова е потребно $name под нулата. Сè уште можете да продолжите.';
  }

  @override
  String transferToAccount(String name) {
    return 'До $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Од $name';
  }

  @override
  String get deleteTransfer => 'Избришете го преносот';

  @override
  String get manageAccounts => 'Управувај';

  @override
  String get accountGone => 'Оваа сметка е избришана.';

  @override
  String get incomeThisMonth => 'Во овој месец';

  @override
  String get spentThisMonth => 'Излезе овој месец';

  @override
  String get addEntry => 'Додадете запис';

  @override
  String get openingBalance => 'Отворен биланс';

  @override
  String get openingBalanceHint =>
      'Што има во него денес; не се брои како приход. За картичка што ја должите, започнете со минус: -120.';

  @override
  String get defaultBadge => 'Стандардно';

  @override
  String get newAccount => 'Нова сметка';

  @override
  String get editAccount => 'Уреди сметка';

  @override
  String get accountName => 'Име';

  @override
  String get accountKindLabel => 'Љубезен';

  @override
  String get useForNewEntries => 'Користете за нови записи';

  @override
  String get useForNewEntriesHint =>
      'За да го промените, вклучете го за друга сметка';

  @override
  String closedAccounts(int count) {
    return 'Затворено · $count';
  }

  @override
  String get reopen => 'Повторно отворете';

  @override
  String get closedAccountsNote =>
      'Затворените сметки ја задржуваат својата историја, така што минатите графикони и збирки не се менуваат. Тие се скриени од Home, избирачите на сметки и Transfer.';

  @override
  String get lastAccountNote =>
      'Потребна ви е барем една отворена сметка, па оваа ќе остане.';

  @override
  String get closeAccount => 'Затвори сметка';

  @override
  String get closeAccountHint =>
      'Ја чува својата историја. Го крие од Дома, избирачи и Трансфер.';

  @override
  String closeAccountTitle(String name) {
    return 'Затвори $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name сè уште држи $amount. Се движи, како трансфер, на:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name должи $amount. Исплати го, како трансфер, од:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Нејзините $count повторливи ставки се движат и таму.',
      one: 'Нејзината повторлива ставка се движи и таму.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Нејзините записи остануваат во вашата историја и графикони. Можете повторно да го отворите во Поставки → Сметки.';

  @override
  String get closeAccountConfirm => 'Затвори';

  @override
  String get deleteAccount => 'Избришете ја сметката';

  @override
  String deleteAccountTitle(String name) {
    return 'Да се избрише $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ништо во него не е избришано: неговите $count записи, трансфери и воведното салдо се преместуваат на:',
      one: 'Ништо во него не е избришано: неговиот влез, трансфери и салдо на отворањето се преместуваат на:',
      zero: 'Ништо во него не е избришано: неговите трансфери и воведното салдо се преместуваат на:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ова не може да се врати, овде или на вашите спарени уреди. Само што престана да го користи? Наместо тоа, затворете го.';

  @override
  String get deleteAccountConfirm => 'Преместете и избришете';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ако ова беше вашата стандардна сметка, $name станува стандардна.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Редовите ставени во вашата стандардна сметка (сметката не е пронајдена)';

  @override
  String get catCirclePayments => 'Заокружете плаќања';

  @override
  String get catCirclePayouts => 'Заокружете исплати';

  @override
  String get circles => 'Кругови за штедење';

  @override
  String get circleTitle => 'Круг за штедење';

  @override
  String get newCircle => 'Нов круг';

  @override
  String get editCircle => 'Уреди круг';

  @override
  String get circleName => 'Име';

  @override
  String get enterCircleName => 'Внесете име';

  @override
  String get circleContribution => 'Плаќање секој круг';

  @override
  String get circleRounds => 'Број на учесници';

  @override
  String get circleYourTurn => 'Вашиот ред (круг)';

  @override
  String get circleFirstPayment => 'Прво плаќање';

  @override
  String circleRoundsRange(int max) {
    return 'Од 2 до $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Од 1 до $rounds';
  }

  @override
  String get noCirclesYet => 'Сè уште нема штедни кругови';

  @override
  String get noCirclesHint =>
      'Следете ги круговите во кои се наоѓате: што плаќате секој круг, кога ќе дојде редот и каде стоите.';

  @override
  String get noActiveCircles => 'Нема кругови во тек';

  @override
  String get noFinishedCircles => 'Нема завршени кругови';

  @override
  String get circlesActive => 'Во тек';

  @override
  String get circlesFinished => 'Завршено';

  @override
  String get circlesOweYou => 'Круговите ви должат';

  @override
  String get youOweCircles => 'Ти должиш кругови';

  @override
  String get circleOwesYou => 'Кругот ти должи';

  @override
  String get youOweCircle => 'Ти го должиш кругот';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Коло $round од $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Вашиот ред: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Исплата од $amount';
  }

  @override
  String get circleUpToTurn => 'Плаќате до вашиот ред';

  @override
  String get circleAfterTurn => 'Плаќате по редот';

  @override
  String circlePaid(String amount) {
    return '$amount платено';
  }

  @override
  String get circleSchedule => 'Распоред';

  @override
  String get recordCirclePayment => 'Рекорд плаќање';

  @override
  String get recordCirclePayout => 'Рекордна исплата';

  @override
  String circlePayoutReceived(String amount) {
    return 'Добиена исплата: $amount';
  }

  @override
  String get deleteCircleTitle => 'Да се избрише кругов?';

  @override
  String circlePaymentTo(String name) {
    return 'Плаќање на $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Исплата од $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Вашата уплата од $name е $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Вашата $name уплата од $amount е $when.';
  }

  @override
  String get homeCirclesOff =>
      'Исклучувањето ги крие штедните кругови; вашите кругови се чуваат';

  @override
  String get vaultCreateTitle => 'Поставете лозинка';

  @override
  String get vaultCreateBody =>
      'Ниту еден системски приклучок (како што е GNOME Keyring или KWallet) работи, така што Pocket ги чува своите клучеви за шифрирање во датотека заклучена со оваа лозинка. Ќе го пишувате секој пат кога ќе ја отворите апликацијата. Ако го заборавите, вашите податоци не може да се обноват.';

  @override
  String get vaultUnlockTitle => 'Внесете ја вашата лозинка';

  @override
  String get vaultUnlockBody =>
      'Pocket ги чува своите клучеви за шифрирање во датотека заклучена со вашата лозинка, бидејќи ниту еден системски приклучок не работи кога го поставивте.';

  @override
  String get vaultPassphrase => 'Лозинка';

  @override
  String get vaultRepeat => 'Повторете ја лозинката';

  @override
  String get vaultMismatch => 'Преминните фрази не се совпаѓаат';

  @override
  String get vaultWrong => 'Погрешна лозинка';

  @override
  String get vaultForgot => 'Ја заборавивте лозинката?';

  @override
  String get vaultForgotBody =>
      'Без лозинката, вашите податоци не може да се отворат. Да се ​​избрише и да се започне одново со нова лозинка? Сè уште можете да увезете резервна копија потоа.';

  @override
  String circleNextReminder(String time) {
    return 'Вашиот следен потсетник за плаќање во: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дена',
      one: '1 ден',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count часа',
      one: '1 час',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минути',
      one: '1 минута',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count секунди',
      one: '1 секунда',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Вашиот следен потсетник во: $time';
  }

  @override
  String get deleteTransferTitle => 'Да се избрише овој трансфер?';

  @override
  String get showOlderEntries => 'Прикажи постари записи';

  @override
  String get recurringViewItems => 'Предмети';

  @override
  String get recurringViewCalendar => 'Календар';

  @override
  String get stillComingIn => 'Сè уште влегува';

  @override
  String get stillGoingOut => 'Уште излегувам';

  @override
  String get calendarOverdue => 'Задоцнета';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Задоцнети · $count ставки',
      one: 'Задоцнета · 1 ставка',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Платено';

  @override
  String get calendarReceived => 'Примено';

  @override
  String get calendarNothingDue => 'Ништо не треба овој ден';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count доспеани ставки',
      one: '1 ставка доспева',
      zero: 'ништо поради',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Денес · $date';
  }

  @override
  String get appearance => 'Изглед';

  @override
  String get appStyle => 'Стил на апликација';

  @override
  String get themeOnlyPlain => 'Светло и темно важат за обичен стил';

  @override
  String get styleTitle => 'Изберете стил';

  @override
  String get styleBody => 'Допрете еден за да го видите на оваа страница.';

  @override
  String get styleLaterHint =>
      'Можете да го промените во секое време во Поставки → Изглед.';

  @override
  String get parentCategoryOptional => 'Родителска категорија (изборно)';

  @override
  String get noParentCategory => 'Нема: категорија на највисоко ниво';

  @override
  String get hasSubcategoriesHint =>
      'Има подкатегории, па не може да биде една.';

  @override
  String subcategoryOf(String name) {
    return 'Во $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Сите $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Нејзините трансакции и повторливи ставки се преместуваат во $parent. Се вади од буџетите, а буџетот што остана без категории е отстранет. Ова не може да се врати.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Нејзините поткатегории стануваат категории на највисоко ниво. Трансакциите означени со него ќе станат некатегоризирани. Се вади од буџетите, а буџетот што остана без категории е отстранет. Ова не може да се врати.';

  @override
  String get csvProblemParent =>
      'Родителот мора да биде главна категорија од ист тип: онаа што ја имате или онаа што ја додава оваа датотека.';

  @override
  String get csvRuleParent =>
      'родител: незадолжително, главната категорија што оваа ја опфаќа, по име, од ист тип.';

  @override
  String get catFuel => 'Гориво';

  @override
  String get catTaxi => 'Такси';

  @override
  String get catParking => 'Паркинг';

  @override
  String get catCarMaintenance => 'Одржување на автомобили';

  @override
  String get catRent => 'Изнајмување';

  @override
  String get catHomeMaintenance => 'Одржување на домот';

  @override
  String get catElectricity => 'Електрична енергија';

  @override
  String get catWater => 'Вода';

  @override
  String get catInternet => 'Интернет';

  @override
  String get catPhone => 'Телефон';

  @override
  String get catDoctor => 'Доктор';

  @override
  String get catPharmacy => 'Аптека';

  @override
  String get catClothes => 'Облека';

  @override
  String get catElectronics => 'Електроника';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Вклучете трансфери помеѓу сметките';

  @override
  String get csvIncludeTransfersHint =>
      'Секој од нив е ред за пренос, од сметка до_сметка, така што состојбата на сметките се собира во табела.';

  @override
  String get csvRuleTransfer =>
      'Преносот ги преместува парите од сметката до_сметка: две различни сметки што ги имате. категоријата и трговецот се игнорираат, а описот е негова забелешка.';

  @override
  String get csvProblemAccounts =>
      'За префрлање потребни се две различни сметки што ги имате, во сметката и до_сметка.';

  @override
  String get csvSumTransfers => 'Додадени се трансфери';

  @override
  String get budgetNameOptional => 'Име (изборно)';

  @override
  String get budgetAllCategories => 'Сите категории';

  @override
  String get budgetAllCategoriesHint =>
      'Штиклирајте ја секоја категорија што ја имате сега. Оние што ќе ги додадете подоцна не се вклучени.';

  @override
  String get chooseCategories => 'Изберете барем една категорија';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Не може да се смени типот';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Користите $category во буџетот „$budget“. Отстранете го прво од таму.';
  }

  @override
  String get gotIt => 'Го разбрав';

  @override
  String drillMore(String count) {
    return '$count повеќе';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записи',
      one: '1 влез',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count категории',
      one: '1 категорија',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% од трошоците на $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% од приходот на $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, без поткатегорија';
  }

  @override
  String get drillAll => 'Сите';

  @override
  String drillMovedTo(String category) {
    return 'Преместен во $category';
  }

  @override
  String get dateRangeToday => 'Денес';

  @override
  String get dateLast7Days => 'Последните 7 дена';

  @override
  String get dateThisMonth => 'Овој месец';

  @override
  String get dateLastMonth => 'Минатиот месец';

  @override
  String get dateLast30Days => 'Последните 30 дена';

  @override
  String get dateThisYear => 'Оваа година';

  @override
  String get dateCustomRange => 'Приспособен опсег…';

  @override
  String daySpent(String amount) {
    return 'Потрошени $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Примено $amount';
  }

  @override
  String get clearDate => 'Јасен датум';

  @override
  String get autoAdd => 'Додај автоматски';

  @override
  String get autoAddHint =>
      'На секој датум на доспевање, во свое време, тој се додава во Активност за вас. Датумите пред да го вклучите ова не се.';

  @override
  String get autoAddShort => 'Автоматски';

  @override
  String filledCategoryMerchant(String name) {
    return 'Категорија и трговец од вашата последна „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Категорија од вашата последна „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Трговец од вашата последна „$name“';
  }

  @override
  String get clearSuggestion => 'Јасно, со тоа што пополни';

  @override
  String get clearMerchant => 'Чист трговец';

  @override
  String get chartBudgetVsSpending => 'Буџет наспроти трошење';

  @override
  String get budgetsAll => 'Сите буџети';

  @override
  String get budgetChartSpent => 'Потрошени';

  @override
  String get budgetChartOver => 'Во текот на';

  @override
  String get budgetChartLimit => 'Ограничете го тој месец';

  @override
  String get seeEntries => 'Видете ги записите';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, досега';
  }

  @override
  String budgetSpent(String spent) {
    return 'Потрошени $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Потрошени $spent од $limit';
  }

  @override
  String get budgetNoLimit => 'Нема буџет овој месец';

  @override
  String budgetStarted(String name, String month) {
    return '$name започна во $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Ограничете го тогаш: $then. Денес: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount месечно';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount неделно';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Новата граница брои од $month. Претходните месеци чуваат $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'од $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount неделно × $days дена';
  }

  @override
  String get budgetWeeklyAll =>
      'Неделните ограничувања се бројат на ден во месецот.';

  @override
  String get appIcon => 'Икона за апликација';

  @override
  String get appIconChoose => 'Изберете ја иконата за фрлач';

  @override
  String appIconUpdated(String name) {
    return 'Иконата за стартер е ажурирана на $name. На вашиот почетен екран може да му треба малку време за да се освежи.';
  }

  @override
  String get appIconUpdateFailed => 'Не може да се префрли иконата за фрлач.';

  @override
  String get noLanguageMatches => 'Нема соодветен јазик';
}
