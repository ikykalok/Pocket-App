// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bulgarian (`bg`).
class AppLocalizationsBg extends AppLocalizations {
  AppLocalizationsBg([String locale = 'bg']) : super(locale);

  @override
  String get appTitle => 'Джоб';

  @override
  String get cancel => 'Отказ';

  @override
  String get delete => 'Изтриване';

  @override
  String get save => 'Запазване';

  @override
  String get edit => 'Редактиране';

  @override
  String get retry => 'Опитайте отново';

  @override
  String get tryAgain => 'Опитайте отново';

  @override
  String get add => 'Добавете';

  @override
  String get newItem => 'Нов';

  @override
  String get more => 'повече';

  @override
  String get done => 'Готово';

  @override
  String whatsNewTitle(String version) {
    return 'Какво е новото в $version';
  }

  @override
  String get whatsNewFeatures => 'Нови функции';

  @override
  String get whatsNewImprovements => 'Подобрения';

  @override
  String get whatsNewChanges => 'Промени';

  @override
  String get whatsNewFixes => 'Поправки';

  @override
  String get all => 'Всички';

  @override
  String get expense => 'Разход';

  @override
  String get income => 'доходи';

  @override
  String get category => 'Категория';

  @override
  String get categoryOptional => 'Категория (по избор)';

  @override
  String get amount => 'Сума';

  @override
  String get date => 'Дата';

  @override
  String get description => 'Описание';

  @override
  String get descriptionOptional => 'Описание (по избор)';

  @override
  String get merchant => 'Търговец';

  @override
  String get merchantOptional => 'Търговец (по избор)';

  @override
  String get merchantSearchHint => 'Търсете или създавайте търговци...';

  @override
  String get notesOptional => 'Бележки (по избор)';

  @override
  String get notesHint => 'Всякакви допълнителни подробности…';

  @override
  String get type => 'Тип';

  @override
  String get uncategorized => 'Некатегоризиран';

  @override
  String get transactionFallback => 'Транзакция';

  @override
  String deleteFailed(String error) {
    return 'Неуспешно изтриване: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Неуспешно запазване: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Изтриване на „$name“?';
  }

  @override
  String get couldNotLoad => 'Не може да се зареди';

  @override
  String get navHome => 'Начало';

  @override
  String get navOverview => 'Преглед';

  @override
  String get navActivity => 'активност';

  @override
  String get navBudgets => 'Бюджети';

  @override
  String get navRecurring => 'Повтарящи се';

  @override
  String get settings => 'Настройки';

  @override
  String get startupErrorTitle => 'Данните ви не можаха да бъдат отворени';

  @override
  String keyringUnavailable(String detail) {
    return 'Системният ключодържател не е наличен ($detail). Pocket съхранява своя ключ за криптиране там. В Linux се уверете, че доставчик на Secret Service като GNOME Keyring или KWallet работи и е отключен.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Хранилището за ключове на Android, което съдържа ключа за криптиране на Pocket, не отговори ($detail). Нищо не беше изтрито. Опитайте отново или рестартирайте телефона си, ако това продължава.';
  }

  @override
  String get dbKeyLost =>
      'Вашите данни са криптирани, но техният ключ вече не е в системния ключодържател, така че не могат да бъдат отворени. Можете да го изтриете и да започнете отначало.';

  @override
  String get eraseAllTitle => 'Изтриване на всички данни?';

  @override
  String get eraseAllBody =>
      'Всичко, съхранено в Pocket на това устройство, се изтрива. Това не може да бъде отменено. Синхронизираните устройства запазват данните си и спират синхронизирането с това.';

  @override
  String get erase => 'Изтриване';

  @override
  String get eraseAndStartOver => 'Изтрийте и започнете отначало';

  @override
  String get catGroceries => 'Хранителни стоки';

  @override
  String get catDining => 'Хранене навън';

  @override
  String get catCoffee => 'кафе';

  @override
  String get catTransport => 'транспорт';

  @override
  String get catHousing => 'Жилища';

  @override
  String get catUtilities => 'Помощни програми';

  @override
  String get catEntertainment => 'Развлечение';

  @override
  String get catShopping => 'Пазаруване';

  @override
  String get catHealth => 'здраве';

  @override
  String get catSubscriptions => 'Абонаменти';

  @override
  String get catOtherExpense => 'Други разходи';

  @override
  String get catSalary => 'Заплата';

  @override
  String get catFreelance => 'На свободна практика';

  @override
  String get catOtherIncome => 'Други приходи';

  @override
  String get catLoansPaid => 'Платени заеми';

  @override
  String get catLoansReceived => 'Получени заеми';

  @override
  String get statIncomeMonth => 'Доход (мес.)';

  @override
  String get statSpentMonth => 'Изразходвани (месеци)';

  @override
  String get statNetMonth => 'Нетно (мес.)';

  @override
  String get statYearTotal => 'Изхарчени тази година';

  @override
  String get chartDaily => 'Дневни разходи (30 дни)';

  @override
  String get chartByCategory => 'По категория';

  @override
  String get chartByMerchant => 'От търговец';

  @override
  String get noMerchant => 'Без търговец';

  @override
  String get otherMerchants => 'други';

  @override
  String get chartMonthly => 'Приходи срещу разходи (6 месеца)';

  @override
  String get nextYear => 'Догодина';

  @override
  String get previousYear => 'Предходната година';

  @override
  String get pickMonth => 'Изберете месец';

  @override
  String get chartMonthTotals => 'Месечен доход срещу разходи';

  @override
  String get chartPace => 'Този месец спрямо миналия месец';

  @override
  String get chartWeekday => 'По дни от седмицата (12-седмично средно дневно)';

  @override
  String get thisMonth => 'Този месец';

  @override
  String get lastMonth => 'Миналия месец';

  @override
  String get recentActivity => 'Скорошна активност';

  @override
  String get homePage => 'Начална страница';

  @override
  String get homePageSubtitle =>
      'Изберете какво показва Началото и в какъв ред';

  @override
  String get homePageHint =>
      'Плъзнете ред за манипулатора, за да го преместите. Изключете това, от което не се нуждаете в началната страница.';

  @override
  String get homeTotals => 'Общо (този месец и година)';

  @override
  String get homeLoansOff =>
      'Изключването му скрива заеми; вашите заеми се пазят';

  @override
  String get noTransactionsYet => 'Все още няма транзакции';

  @override
  String get noData => 'Няма данни';

  @override
  String get noExpensesYet => 'Все още няма разходи';

  @override
  String get addByVoice => 'Добавете с глас';

  @override
  String get addTransaction => 'Добавете транзакция';

  @override
  String get searchTransactions => 'Търсене на транзакции...';

  @override
  String get search => 'Търсене...';

  @override
  String get noTransactionsHint =>
      'Докоснете Добавяне, за да запишете първия си запис.';

  @override
  String get noMatchingTransactions => 'Нищо не съвпада';

  @override
  String get noMatchingTransactionsHint =>
      'Опитайте с други думи или изчистете филтър.';

  @override
  String get deleteTransactionTitle => 'Изтриване на транзакцията?';

  @override
  String addFailed(String error) {
    return 'Неуспешно добавяне: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Неуспешно актуализиране: $error';
  }

  @override
  String get editTransaction => 'Редактиране на транзакцията';

  @override
  String get newTransaction => 'Нова сделка';

  @override
  String get checkAndSave => 'Проверете и запазете';

  @override
  String dateToday(String date) {
    return 'Днес · $date';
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
      other: 'Въведете сума над нула с най-много $decimals десетични знаци.',
      one:
          'Въведете сума над нула с най-много 1 знак след десетичната запетая.',
      zero: 'Въведете цяла сума над нулата.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Въведете сума';

  @override
  String get enterDescription => 'Въведете описание';

  @override
  String get enterName => 'Въведете име';

  @override
  String get chooseCategory => 'Изберете категория';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count активни бюджета',
      one: '1 активен бюджет',
      zero: 'Няма активни бюджети',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Нов бюджет';

  @override
  String get editBudget => 'Редактиране на бюджета';

  @override
  String get noBudgets => 'Няма зададени бюджети';

  @override
  String get noBudgetsHint =>
      'Задайте седмичен или месечен лимит за една или повече категории, за да проследявате разходите.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Изтриване на бюджета за „$category“?';
  }

  @override
  String get deleteBudgetBody =>
      'Това ще премахне лимита на разходите. Съществуващите транзакции не са засегнати.';

  @override
  String periodThisWeek(String range) {
    return 'Тази седмица · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Този месец · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Над бюджета с $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount остават';
  }

  @override
  String get weeklyLimit => 'Седмичен лимит';

  @override
  String get monthlyLimit => 'Месечен лимит';

  @override
  String get freqWeekly => 'Ежеседмично';

  @override
  String get freqBiweekly => 'Двуседмично';

  @override
  String get freqMonthly => 'Месечно';

  @override
  String get freqQuarterly => 'Тримесечно';

  @override
  String get freqYearly => 'Годишно';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count повтарящи се елементи',
      one: '1 повтарящ се елемент',
      zero: 'Няма повтарящи се елементи',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Ново повтарящо се';

  @override
  String get noRecurring => 'Няма повтарящи се елементи';

  @override
  String get noRecurringHint =>
      'Добавете заплата, наем, абонаменти и сметки, за да видите какво предстои.';

  @override
  String postedAsTransaction(String name) {
    return 'Публикувано „$name“ като транзакция';
  }

  @override
  String postFailed(String error) {
    return 'Неуспешно публикуване: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Този повтарящ се елемент ще бъде премахнат. Това не може да бъде отменено.';

  @override
  String get frequency => 'Честота';

  @override
  String get nextDue => 'Следващ дължим';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Просрочие с $days дни',
      one: 'Закъснение с 1 ден',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Срок днес';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Краен срок след $days дни',
      one: 'Краен срок до 1 ден',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Неактивен';

  @override
  String get paused => 'На пауза';

  @override
  String get postAsTransaction => 'Публикувайте като транзакция';

  @override
  String get postAsTransactionHint =>
      'Записва го в Дейност днес, на мястото на следващия му краен срок';

  @override
  String recurringSuffix(String name) {
    return '$name (повтарящи се)';
  }

  @override
  String get newRecurringItem => 'Нов повтарящ се елемент';

  @override
  String get editRecurringItem => 'Редактиране на повтарящ се елемент';

  @override
  String get firstDueDate => 'Първи краен срок';

  @override
  String get active => 'Активен';

  @override
  String get showingInList => 'Показва се в списъка';

  @override
  String get hiddenFromList => 'Скрит от списъка';

  @override
  String get categories => 'Категории';

  @override
  String get categoriesSubtitle => 'Категории приходи и разходи';

  @override
  String get deleteCategoryBody =>
      'Транзакциите, маркирани с тази категория, ще станат некатегоризирани. Той е изваден от бюджетите и бюджет, останал без категории, се премахва. Това не може да бъде отменено.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown от $total категории';
  }

  @override
  String get newCategory => 'Нова категория';

  @override
  String get editCategory => 'Редактиране на категория';

  @override
  String get noCategories => 'Няма категории';

  @override
  String get noExpenseCategories => 'Няма категории разходи';

  @override
  String get noIncomeCategories => 'Няма категории доходи';

  @override
  String get noCategoriesHint =>
      'Създайте такъв, за да започнете да маркирате транзакции.';

  @override
  String get merchants => 'Търговци';

  @override
  String get merchantsSubtitle => 'Имена, с които извършвате сделки';

  @override
  String merchantsShown(int count) {
    return '$count търговци';
  }

  @override
  String get newMerchant => 'Нов търговец';

  @override
  String get editMerchant => 'Редактиране на търговеца';

  @override
  String get noMerchants => 'Все още няма търговци';

  @override
  String get noMerchantsHint =>
      'Създайте такъв и той ще се покаже в предложенията на формуляра за транзакция.';

  @override
  String get deleteMerchantBody =>
      'Това само премахва търговеца от списъка. Минали транзакции запазват името си.';

  @override
  String get merchantNotFound => 'Търговецът не е намерен. Създайте го?';

  @override
  String get createMerchant => 'Създайте го';

  @override
  String get duplicateMerchant => 'Този търговец вече съществува';

  @override
  String get name => 'Име';

  @override
  String get color => 'Цвят';

  @override
  String get settingsData => 'данни';

  @override
  String get settingsGeneral => 'генерал';

  @override
  String get language => 'език';

  @override
  String get theme => 'Тема';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Система по подразбиране',
      'light': 'светлина',
      'dark': 'Тъмно',
      'black': 'Черен (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валута';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'йордански динар',
      'SAR': 'саудитски риал',
      'AED': 'дирхам на ОАЕ',
      'KWD': 'Кувейтски динар',
      'QAR': 'катарски риал',
      'BHD': 'бахрейнски динар',
      'OMR': 'Омански риал',
      'EGP': 'Египетски паунд',
      'IQD': 'иракски динар',
      'LBP': 'Ливански паунд',
      'SYP': 'сирийски паунд',
      'MAD': 'марокански дирхам',
      'DZD': 'алжирски динар',
      'TND': 'тунизийски динар',
      'LYD': 'либийски динар',
      'YER': 'Йеменски риал',
      'SDG': 'суданска лира',
      'USD': 'щатски долар',
      'EUR': 'евро',
      'GBP': 'британски лири',
      'TRY': 'турска лира',
      'INR': 'индийска рупия',
      'PKR': 'пакистанска рупия',
      'CAD': 'канадски долар',
      'AUD': 'австралийски долар',
      'CHF': 'швейцарски франк',
      'JPY': 'японски йени',
      'CNY': 'китайски юан',
      'SEK': 'шведска крона',
      'HKD': 'Хонконгски долар',
      'IDR': 'индонезийска рупия',
      'MRU': 'мавританска угия',
      'DJF': 'джибутски франк',
      'SOS': 'сомалийски шилинг',
      'KMF': 'коморски франк',
      'SGD': 'Сингапурски долар',
      'KRW': 'южнокорейска победа',
      'NOK': 'норвежка крона',
      'NZD': 'новозеландски долар',
      'MXN': 'мексиканско песо',
      'TWD': 'Нов тайвански долар',
      'ZAR': 'южноафрикански ранд',
      'BRL': 'Бразилски реал',
      'DKK': 'датска крона',
      'PLN': 'полска злота',
      'THB': 'тайландски бат',
      'CZK': 'чешка крона',
      'HUF': 'унгарски форинт',
      'CLP': 'чилийско песо',
      'PHP': 'филипинско песо',
      'MYR': 'малайзийски рингит',
      'RON': 'румънска лея',
      'RUB': 'руска рубла',
      'COP': 'колумбийско песо',
      'PEN': 'Перуански сол',
      'ARS': 'аржентинско песо',
      'BGN': 'български лев',
      'NGN': 'нигерийска найра',
      'ISK': 'исландска крона',
      'VND': 'виетнамски донг',
      'BDT': 'Бангладешка така',
      'UAH': 'украинска гривна',
      'KES': 'кенийски шилинг',
      'RSD': 'сръбски динар',
      'ALL': 'албански лек',
      'BAM': 'Конвертируема марка на Босна и Херцеговина',
      'MKD': 'Македонски денар',
      'MDL': 'молдовска лея',
      'BYN': 'Беларуска рубла',
      'LKR': 'Шри Ланка рупия',
      'NPR': 'непалска рупия',
      'MVR': 'Малдивска руфия',
      'AFN': 'афганистански афгани',
      'MMK': 'мианмарски кят',
      'KHR': 'камбоджански риел',
      'LAK': 'лаоски кип',
      'MNT': 'Монголски tögrög',
      'BND': 'Брунейски долар',
      'MOP': 'патака маканезе',
      'KZT': 'казахстанско тенге',
      'UZS': 'узбекски сом',
      'KGS': 'киргизстански сом',
      'TJS': 'Таджикистански сомони',
      'AZN': 'Азербайджански манат',
      'GEL': 'грузински лари',
      'AMD': 'арменски драм',
      'ETB': 'Етиопски бир',
      'UGX': 'угандски шилинг',
      'TZS': 'танзанийски шилинг',
      'RWF': 'руандийски франк',
      'GHS': 'ганайско седи',
      'XOF': 'Западноафрикански CFA франк',
      'XAF': 'Централноафрикански CFA франк',
      'ZMW': 'Замбийска квача',
      'MUR': 'Маврицийска рупия',
      'DOP': 'доминиканско песо',
      'GTQ': 'Гватемалски кетцал',
      'CRC': 'Костариканска колона',
      'UYU': 'уругвайско песо',
      'BOB': 'Боливийско боливиано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Няма съвпадения на валута';

  @override
  String get currencyChangeNote =>
      'Сумите не се конвертират: 12,5 остава 12,5 в новата валута.';

  @override
  String get languageSystem => 'Система по подразбиране';

  @override
  String get voiceDownloading => 'Изтегля се моделът на речта...';

  @override
  String get voiceListening => 'Слушам...';

  @override
  String get voiceStarting => 'Стартира се...';

  @override
  String get voiceTitle => 'Гласово въвеждане';

  @override
  String voiceDownloadNote(int mb) {
    return 'Еднократно изтегляне, около $mb MB. След това гласовото въвеждане работи офлайн.';
  }

  @override
  String get voiceHint =>
      'Опитайте: „Похарчих 3,5 за обяд в Reem“\n„Получих 500 от Acme вчера“';

  @override
  String get voiceDidntCatch =>
      'Не разбрах. Докоснете микрофона и опитайте отново.';

  @override
  String get voiceMicPermissionOff =>
      'Разрешението за микрофон е изключено. Разрешете го в Настройки → Приложения → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Разпознаването на реч се нуждае от връзка на този телефон или офлайн пакет за реч на английски.';

  @override
  String voiceFailed(String detail) {
    return 'Неуспешно разпознаване на реч ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Разпознаването на говор не е налично на този телефон.';

  @override
  String get voiceModelDownloadFailed =>
      'Неуспешно изтегляне на модела на речта. Проверете връзката си и опитайте отново.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Разпознаването на говор не можа да започне ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Микрофонът не може да се отвори: гласовият запис се нуждае от parecord (от PulseAudio или импулсните инструменти на PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Микрофонът не можа да се отвори ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофонът спря ($detail).';
  }

  @override
  String get backup => 'Архивиране';

  @override
  String get exportData => 'Експортиране на резервно копие';

  @override
  String get exportDataSubtitle => 'Запазете всичко във файл';

  @override
  String get encryptBackupTitle => 'Да се шифрова ли това резервно копие?';

  @override
  String get encryptBackupBody =>
      'Препоръчва се. Без парола всеки, който получи файла, може да прочете всичко в него.';

  @override
  String get encryptAction => 'Шифроване';

  @override
  String get dontEncryptAction => 'Не шифровайте';

  @override
  String get importData => 'Импортиране на резервно копие';

  @override
  String get importDataSubtitle => 'Заменете всичко с архивен файл';

  @override
  String get importTransactions => 'Импортиране на транзакции';

  @override
  String get importTransactionsSubtitle => 'Добавете записи от CSV файл';

  @override
  String get exportTransactions => 'Експортни сделки';

  @override
  String get exportTransactionsSubtitle =>
      'Запазете всички записи като CSV файл за електронна таблица и прехвърляния между акаунти, ако решите.';

  @override
  String get importCsv => 'Импортиране на CSV';

  @override
  String get exportCsv => 'Експортиране на CSV';

  @override
  String get csvSaved => 'CSV файлът е запазен.';

  @override
  String get csvCantImportTitle => 'Нищо не беше внесено';

  @override
  String csvMissingColumns(String columns) {
    return 'Първият ред се нуждае от тези колони: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Първо експортирайте файл, за да видите оформлението: колони $columns, дати като 2026-11-08, въведете приходи или разходи, суми като 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Този файл не е UTF-8 текст. В Excel го запазете като \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'намерени редове';

  @override
  String get csvWillImport => 'ще импортира';

  @override
  String get csvDuplicate => 'дубликат';

  @override
  String get csvRejected => 'отхвърлени';

  @override
  String get csvPreviewNote =>
      'Нищо не се запазва, докато не импортирате. Категориите се съпоставят по име; категория, която нямате, оставя записа некатегоризиран. Докоснете число, за да видите само тези редове.';

  @override
  String get csvColDate => 'Дата';

  @override
  String get csvColAmount => 'Сума';

  @override
  String get csvColDetails => 'Подробности';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Нов';

  @override
  String get csvDuplicateTag => 'Дубликат';

  @override
  String get csvRejectedTag => 'Отхвърлено';

  @override
  String get csvProblemDate => 'Датата трябва да изглежда като 2026-11-08.';

  @override
  String get csvProblemType => 'Типът трябва да е приход, разход или трансфер.';

  @override
  String get csvProblemNoAmount => 'Няма сума в колоната за суми.';

  @override
  String get csvProblemAmount => 'Сумата трябва да е число над 0.';

  @override
  String get csvProblemDecimalComma =>
      'Използвайте десетична запетая: 12,5, а не 12,5.';

  @override
  String get csvLayoutTitle => 'Оформление на файла';

  @override
  String get csvRuleDate => 'дата: година-месец-ден, като 2026-11-08.';

  @override
  String get csvRuleType => 'тип: приход, разход или трансфер.';

  @override
  String get csvRuleAmount =>
      'сума: над 0, с десетична запетая (12.75). Хилядите се разделят само със запетаи (1250). Без знак минус: типът казва дали харчи.';

  @override
  String get csvRuleOptional =>
      'категорията, търговецът и акаунтът могат да бъдат празни: празен или неизвестен акаунт означава вашият акаунт по подразбиране. Колоните могат да бъдат в произволен ред, а други се игнорират.';

  @override
  String get csvExample => 'Пример';

  @override
  String get csvNoRowsHere => 'Тук няма редове.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортиране на $count транзакции',
      one: 'Импортиране на 1 транзакция',
      zero: 'Нищо за импортиране',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Импортиране на категории';

  @override
  String get importMerchants => 'Вносни търговци';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортирайте $count категории',
      one: 'Импортирайте 1 категория',
      zero: 'Нищо за импортиране',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортирайте $count търговци',
      one: 'Импортирайте 1 търговец',
      zero: 'Нищо за импортиране',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Нищо не се запазва, докато не импортирате. Имената, които вече имате, във всички главни букви, се пропускат. Докоснете число, за да видите само тези редове.';

  @override
  String get csvColName => 'Име';

  @override
  String get csvColType => 'Тип';

  @override
  String get csvColColor => 'Цвят';

  @override
  String get csvProblemName => 'Името е празно.';

  @override
  String get csvProblemColor => 'Цветът трябва да изглежда като #4f46e5.';

  @override
  String get csvRuleName => 'име: категорията, по една на ред.';

  @override
  String get csvRuleColor =>
      'цвят: по избор, като #4f46e5. Без такъв категорията е сива.';

  @override
  String get csvRuleMerchant =>
      'име: търговецът, по едно на ред. Имената с интервали остават цели.';

  @override
  String get csvSumCategoriesAdded => 'Добавени са категории';

  @override
  String get csvSumMerchantsAdded => 'Добавени търговци';

  @override
  String get csvSumAlreadyThere => 'Вече е във вашия списък';

  @override
  String get csvImporting => 'Импортиране...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count реда. Дубликатите и отхвърлените редове се пропускат.',
      one: '1 ред. Дубликатите и отхвърлените редове се пропускат.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Импортирането е завършено';

  @override
  String get csvImportCompleteBody =>
      'Вашите записи се запазват и криптират като всичко останало в Pocket.';

  @override
  String get csvSumAdded => 'Добавени транзакции';

  @override
  String get csvSumDuplicates => 'Пропуснато като дубликат';

  @override
  String get csvSumRejected => 'Отхвърлени редове';

  @override
  String get csvSumCategories => 'Съвпадащи категории';

  @override
  String get csvSumMerchants => 'Запазени нови търговци';

  @override
  String get csvSumUncategorized => 'Редове без категория';

  @override
  String get exportDone => 'Резервното копие е запазено.';

  @override
  String exportFailed(String error) {
    return 'Неуспешно експортиране: $error';
  }

  @override
  String get importConfirmTitle => 'Замяна на всички данни?';

  @override
  String get importConfirmBody =>
      'Всичко, което в момента е в Pocket, се заменя с резервното копие. Това не може да бъде отменено.';

  @override
  String get importAction => 'Сменете';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Възстановени $count записа.',
      one: 'Възстановен 1 запис.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Този файл не е валиден JSON, така че нищо не е променено.';

  @override
  String get backupNotABackup =>
      'Това не е резервно копие на Pocket, така че нищо не е променено.';

  @override
  String get backupTooNew =>
      'Това архивиране идва от по-нова версия на Pocket. Актуализирайте приложението и опитайте отново.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Това архивиране използва валута, която Pocket не поддържа ($currency), така че нищо не е променено.';
  }

  @override
  String backupBadData(String detail) {
    return 'Резервното копие съдържа невалидни данни, така че нищо не е променено. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Не можах да прочета файла: $error';
  }

  @override
  String get backupPassword => 'Резервна парола';

  @override
  String get backupPasswordSubtitle => 'Криптира архивните ви файлове';

  @override
  String get chooseBackupPassword => 'Изберете резервна парола';

  @override
  String get backupPasswordWarning =>
      'Резервните копия са криптирани с тази парола. Pocket го помни на това устройство, но ще ви трябва, за да възстановите резервно копие навсякъде другаде. Ако го забравите, вашите резервни копия не могат да бъдат отворени.';

  @override
  String get backupPasswordChangeNote =>
      'Резервните копия, които вече сте направили, запазват паролата, с която са направени.';

  @override
  String get passwordLabel => 'Парола';

  @override
  String get repeatPasswordLabel => 'Повторете паролата';

  @override
  String passwordTooShort(int min) {
    return 'Използвайте поне $min знака';
  }

  @override
  String get passwordsDontMatch => 'Паролите не съвпадат';

  @override
  String get backupPasswordSaved => 'Резервната парола е запазена.';

  @override
  String get encryptedBackupTitle => 'Това архивиране е криптирано';

  @override
  String get encryptedBackupBody => 'Въведете паролата, с която е направена.';

  @override
  String get backupWrongPassword =>
      'Грешна парола или файлът е повреден. Нищо не беше променено.';

  @override
  String get preparingBackup => 'Вашето архивиране се шифрова...';

  @override
  String get unlock => 'Отключи';

  @override
  String get autoBackup => 'Автоматично архивиране';

  @override
  String get autoBackupOff => 'Изкл';

  @override
  String autoBackupOn(String folder) {
    return 'Ежедневно до $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Последно архивиране: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Последното автоматично архивиране не бе успешно: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket не може да пише в тази папка. В Android изберете един в Документи или Изтегляне.';

  @override
  String get security => 'сигурност';

  @override
  String get appLock => 'Заключване на приложението';

  @override
  String get appLockSubtitle => 'Поискайте ПИН при отваряне на Pocket';

  @override
  String get changePin => 'Промяна на PIN';

  @override
  String get useBiometrics => 'Отключване с пръстов отпечатък или лице';

  @override
  String get hideAmounts => 'Скриване на суми';

  @override
  String get hideAmountsSubtitle =>
      'Показвайте ••• за всяка сума, докато не докоснете окото';

  @override
  String get showAmounts => 'Показване на суми';

  @override
  String get privateScreen => 'Частен екран';

  @override
  String get privateScreenSubtitle =>
      'Скрийте Pocket в последните приложения и блокирайте екранни снимки и запис на екрана';

  @override
  String get enterPin => 'Въведете своя ПИН';

  @override
  String get enterCurrentPin => 'Въведете текущия си PIN';

  @override
  String get chooseNewPin => 'Изберете ПИН (4–6 цифри)';

  @override
  String get confirmNewPin => 'Въведете ПИН кода отново';

  @override
  String get pinsDontMatch => 'ПИН кодовете не съвпадат. Опитайте отново.';

  @override
  String get pinSet => 'Заключването на приложението е включено.';

  @override
  String get pinChanged => 'PIN променен.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Грешен ПИН. Остават $remaining опита преди изчакване.',
      one: 'Грешен ПИН. Остава 1 опит преди изчакване.',
      zero: 'Грешен ПИН.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Твърде много грешни ПИН кодове. Опитайте отново след $seconds секунди.',
      one: 'Твърде много грешни ПИН кодове. Опитайте отново след 1 секунда.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Продължи';

  @override
  String get forgotPin => 'Забравен ПИН?';

  @override
  String get forgotPinBody =>
      'Вашият ПИН код не може да бъде възстановен. Единственият начин да се върнете е да изтриете всички данни на това устройство и да започнете отначало. Ако имате архивен файл, можете да го импортирате след това.';

  @override
  String get biometricReason => 'Отключете Pocket';

  @override
  String get biometricUnlock => 'Използвайте пръстов отпечатък или лице';

  @override
  String get deleteDigit => 'Изтриване на цифра';

  @override
  String onboardingStep(int step, int total) {
    return 'Стъпка $step от $total';
  }

  @override
  String get welcomeTitle => 'Добре дошли в Pocket';

  @override
  String get welcomeBody =>
      'Вашите финанси остават на това устройство, криптирани. Никъде нищо не се качва.';

  @override
  String get startFresh => 'Започнете на чисто';

  @override
  String get startFreshSubtitle =>
      'Започнете с празни данни и начални категории';

  @override
  String get importBackupOption => 'Импортирайте резервно копие';

  @override
  String get importBackupOptionSubtitle =>
      'Възстановете вашите данни от архивен файл на Pocket';

  @override
  String get backupLaterHint =>
      'Можете да импортирате или експортирате по всяко време в Настройки → Архивиране.';

  @override
  String get secureTitle => 'Защитете вашите данни';

  @override
  String get secureBody =>
      'Задайте PIN, така че само вие да можете да отваряте Pocket.';

  @override
  String get setPin => 'Задаване на ПИН';

  @override
  String get skipForNow => 'Пропуснете за сега';

  @override
  String get securityLaterHint =>
      'Можете да промените това по всяко време в Настройки → Сигурност.';

  @override
  String get biometricOfferTitle => 'Отключване с пръстов отпечатък или лице?';

  @override
  String get biometricOfferBody =>
      'Използвайте своя пръстов отпечатък или лице, вместо да въвеждате PIN кода. ПИН кодът винаги работи също.';

  @override
  String get turnOn => 'Включете';

  @override
  String get notNow => 'Не сега';

  @override
  String get about => 'За';

  @override
  String get aboutDescription =>
      'Частен, офлайн инструмент за проследяване на лични финанси. Вашите данни остават криптирани на вашето устройство.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nБезплатен софтуер под GNU GPL v3 или по-нова версия.';

  @override
  String get syncSection => 'Синхр';

  @override
  String get syncToggle => 'Синхронизирайте с другите си устройства';

  @override
  String get syncToggleSubtitle =>
      'Поддържа Pocket един и същ на вашите устройства през вашия собствен Wi-Fi. Нищо не минава през интернет.';

  @override
  String get syncDeviceName => 'Името на това устройство';

  @override
  String get syncDeviceNameHint =>
      'Другите ви устройства виждат това устройство под това име';

  @override
  String get syncPairDevice => 'Сдвояване на устройство';

  @override
  String get syncPairDeviceSubtitle =>
      'Отворете това на двете устройства, на една и съща Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Други устройства виждат това като $name';
  }

  @override
  String get syncPairHelp =>
      'Отворете Настройки → Синхронизиране → Сдвояване на устройство и на другото ви устройство, след което го докоснете по-долу.';

  @override
  String get syncLooking => 'Търсят се устройства...';

  @override
  String get syncNotFoundHint =>
      'Още нищо? Проверете дали:\n• двете устройства са на една и съща Wi-Fi (мрежите за гости често блокират това)\n• този екран е отворен и на двете\n• на Linux защитната стена позволява порт 47823 (TCP и UDP)';

  @override
  String get syncPairedTag => 'Сдвоени';

  @override
  String get syncConnecting => 'Свързване...';

  @override
  String get syncCodeTitle => 'Проверете кода';

  @override
  String syncCodeBody(String name) {
    return 'Уверете се, че $name показва същия код:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name иска да сдвои';
  }

  @override
  String get syncCodesMatch => 'Кодовете съвпадат';

  @override
  String get syncCodesDiffer => 'Те не съвпадат';

  @override
  String syncWaitingFor(String name) {
    return 'Изчаква се $name да потвърди...';
  }

  @override
  String syncPairedWith(String name) {
    return 'В двойка с $name';
  }

  @override
  String get syncFirstTitle => 'И двете устройства имат данни';

  @override
  String syncFirstBody(String name) {
    return 'Комбинирайте двете или заменете това, което е на това устройство, с данните на $name?';
  }

  @override
  String get syncCombine => 'Комбинирайте';

  @override
  String get syncReplace => 'Сменете това устройство';

  @override
  String get syncReplaceTitle => 'Да се заменят ли данните на това устройство?';

  @override
  String syncReplaceBody(String name) {
    return 'Всичко на това устройство е изтрито и заменено с данните на $name. Това не може да бъде отменено, така че може първо да експортирате резервно копие.';
  }

  @override
  String get syncReplaceAction => 'Сменете';

  @override
  String get syncErrUnreachable =>
      'Не можа да се достигне до това устройство. Pocket отворен ли е на него, на същия Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Сдвояването беше отказано или отне твърде дълго.';

  @override
  String get syncErrBusy =>
      'Това устройство се сдвоява с друго. Опитайте отново след малко.';

  @override
  String get syncErrVersion =>
      'Актуализирайте Pocket и на двете устройства до една и съща версия.';

  @override
  String syncErrCurrency(String currency) {
    return 'Другото устройство използва $currency. Изберете една и съща валута и на двете в Настройки → Общи.';
  }

  @override
  String get syncErrCode => 'Сдвояването е отменено.';

  @override
  String syncErrFailed(String detail) {
    return 'Неуспешно сдвояване: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синхронизирано $when';
  }

  @override
  String get syncStateNever => 'Все още не е синхронизирано';

  @override
  String get syncStateSyncing => 'Синхронизиране...';

  @override
  String get syncStateUnreachable => 'Не е намерен в тази мрежа';

  @override
  String get syncStateNeedsUpdate =>
      'Актуализирайте Pocket и на двете устройства до една и съща версия';

  @override
  String get syncStateOtherCurrency =>
      'Използва друга валута: изберете една и съща на двете устройства';

  @override
  String get syncStateNotPaired =>
      'Това устройство вече не се сдвоява с това. Раздвоете го тук, след което го сдвоете отново.';

  @override
  String get syncStateFailed => 'Последното синхронизиране е неуспешно';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · последно синхронизирано $when';
  }

  @override
  String get syncNow => 'Синхронизиране сега';

  @override
  String get syncUnpair => 'Раздвояване';

  @override
  String syncUnpairTitle(String name) {
    return 'Раздвояване на $name?';
  }

  @override
  String get syncUnpairBody =>
      'Данните остават и на двете устройства. Те просто спират да споделят промените.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count промени',
      one: '1 промяна',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Вашите синхронизирани устройства получават същите данни при следващото си синхронизиране.';

  @override
  String syncStartFailed(String detail) {
    return 'Синхронизирането не можа да започне: $detail';
  }

  @override
  String get loans => 'Заеми';

  @override
  String get owedToYou => 'Задължен към вас';

  @override
  String get youOwe => 'Дължиш';

  @override
  String get owesYou => 'Дължи ти';

  @override
  String get loanEven => 'Даже';

  @override
  String get loansUnsettled => 'Неуреден';

  @override
  String get loansSettled => 'Уредено';

  @override
  String get newLoan => 'Нов заем';

  @override
  String get editLoan => 'Редактиране на заема';

  @override
  String get loanTitle => 'Заем';

  @override
  String get iLent => 'Дадох назаем';

  @override
  String get iBorrowed => 'Взех назаем';

  @override
  String get loanPerson => 'Лице';

  @override
  String get enterPerson => 'Въведете име';

  @override
  String get dueDateOptional => 'Краен срок (по избор)';

  @override
  String get clearDueDate => 'Ясна крайна дата';

  @override
  String dueOn(String date) {
    return 'Дължим $date';
  }

  @override
  String overdueSince(String date) {
    return 'Просрочен · дължим $date';
  }

  @override
  String lentOn(String date) {
    return 'Дадохте назаем · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Вие взехте назаем · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Дадохте назаем $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Взехте назаем от $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount изплатени';
  }

  @override
  String amountLeft(String amount) {
    return '$amount остават';
  }

  @override
  String get repayments => 'Погашения';

  @override
  String get noRepaymentsYet => 'Все още няма изплащания';

  @override
  String get recordRepayment => 'Рекордно погасяване';

  @override
  String get settleLoan => 'Уреждане';

  @override
  String get settleLoanTitle => 'Уреждане на този заем?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Това записва, че $person е изплатил останалите $amount днес, добавя ги към Дейност и затваря заема.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Това записва, че сте платили $person оставащия $amount днес, добавя го към Дейност и затваря заема.';
  }

  @override
  String repayUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Най-много $amount, какво остава';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Поне $amount, вече изплатени';
  }

  @override
  String get deleteLoanTitle => 'Изтриване на този заем?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Неговите $count записи в Дейност също се изтриват.',
      one: 'Записът му в Дейност също се изтрива.',
      zero: 'Няма записи в Активност.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Все още няма заеми';

  @override
  String get noLoansHint =>
      'Тук се показват парите, които давате или вземате назаем, заедно с това, което все още дължите.';

  @override
  String get noSettledLoans => 'Няма уредени заеми';

  @override
  String get noOpenLoans => 'И в двата случая нищо не се дължи';

  @override
  String loanPaymentFor(String person) {
    return 'Плащане за $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Плащане от $person';
  }

  @override
  String get reminder => 'Напомняне';

  @override
  String get reminderOff => 'Изкл';

  @override
  String get reminderSameDayDueTime => 'Същият ден в определеното време';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дни преди това',
      one: '1 ден преди',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 седмица преди';

  @override
  String get dueTime => 'Навреме';

  @override
  String get reminderPermissionOff =>
      'Известията са изключени за Pocket, така че напомнянията няма да се показват. Разрешете ги в Настройки на Android → Приложения → Pocket → Известия.';

  @override
  String get reminderBackgroundNote =>
      'Така пристигат напомняния, позволете на Pocket да стартира сам (автоматично стартиране) и да работи без ограничения на батерията.';

  @override
  String get reminderOpenSettings => 'Отворете настройките';

  @override
  String get reminderDesktopNote =>
      'Напомнянията се показват, докато Pocket е отворен, а всички пропуснати, когато го отворите.';

  @override
  String get reminderTitle => 'Напомняне за плащане';

  @override
  String get reminderChannel => 'Напомняния';

  @override
  String get reminderOpen => 'Отворете';

  @override
  String get reminderCreate => 'Създаване на транзакция';

  @override
  String get reminderDismiss => 'Отхвърляне';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'дължимо след $days дни',
      one: 'срокът е утре',
      zero: 'дължим днес',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дни закъснение',
      one: '1 ден закъснение',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Вашият $name е $when. Проверете Повтарящи се.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Вашият $name ($amount) е $when. Проверете Повтарящи се.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Вашият заем с $person е $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ви дължи $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Дължите $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Суми в напомняния';

  @override
  String get reminderAmountsSubtitle =>
      'Показвайте суми в повтарящи се известия и напомняния за заеми';

  @override
  String get widgetAmounts => 'Суми на джаджи';

  @override
  String get widgetAmountsSubtitle =>
      'Показвайте салда и разходи на джаджи на началния екран. Всеки, който види началния ви екран, ги вижда.';

  @override
  String widgetSpentOn(String date) {
    return 'Похарчени на $date';
  }

  @override
  String get widgetChooseAccount => 'Докоснете, за да изберете акаунт';

  @override
  String get widgetAmountsHint => 'Показване на суми в Настройки → Сигурност';

  @override
  String get widgetStyle => 'Стил на джаджи';

  @override
  String get widgetStamp => 'Скрити';

  @override
  String get widgetAmountHidden => 'Скрита сума';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Кожен портфейл',
      'coins': 'Дрямка за монети',
      'lcd': 'Джобен LCD',
      'receipt': 'разписка',
      'plain': 'Обикновен',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Акаунт за тази джаджа';

  @override
  String get cashAccount => 'Парични средства';

  @override
  String get account => 'акаунт';

  @override
  String get accounts => 'Сметки';

  @override
  String get accountsSubtitle =>
      'Добавяйте, преименувайте, затваряйте или изтривайте вашите парични, банкови, спестовни, картови и електронни портфейли сметки';

  @override
  String accountClosedName(String name) {
    return '$name (затворено)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'банка',
      'savings': 'Спестявания',
      'card': 'карта',
      'ewallet': 'Електронен портфейл',
      'other': 'Парични средства',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записа',
      one: '1 запис',
      zero: 'Няма записи',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Общ баланс';

  @override
  String get balance => 'Баланс';

  @override
  String get transfer => 'Трансфер';

  @override
  String get editTransfer => 'Редактиране на трансфера';

  @override
  String get transferFrom => 'от';

  @override
  String get transferTo => 'до';

  @override
  String get transferSwap => 'Размяна от и до';

  @override
  String get transferSame => 'Изберете два различни акаунта.';

  @override
  String get transferAfter => 'След този трансфер';

  @override
  String get transferNotIncome =>
      'Трансферите между вашите акаунти не са приход или разход: общите суми, диаграмите и бюджетите остават същите.';

  @override
  String transferBelowZero(String name) {
    return 'Това отнема $name под нулата. Все още можете да продължите.';
  }

  @override
  String transferToAccount(String name) {
    return 'До $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'От $name';
  }

  @override
  String get deleteTransfer => 'Изтриване на трансфера';

  @override
  String get manageAccounts => 'Управлявайте';

  @override
  String get accountGone => 'Този акаунт беше изтрит.';

  @override
  String get incomeThisMonth => 'През този месец';

  @override
  String get spentThisMonth => 'Излиза този месец';

  @override
  String get addEntry => 'Добавете запис';

  @override
  String get openingBalance => 'Начален баланс';

  @override
  String get openingBalanceHint =>
      'Какво има в него днес; не се отчита като доход. За карта, която дължите, започнете с минус: -120.';

  @override
  String get defaultBadge => 'По подразбиране';

  @override
  String get newAccount => 'Нов акаунт';

  @override
  String get editAccount => 'Редактиране на акаунт';

  @override
  String get accountName => 'Име';

  @override
  String get accountKindLabel => 'Любезен';

  @override
  String get useForNewEntries => 'Използвайте за нови записи';

  @override
  String get useForNewEntriesHint =>
      'За да го промените, включете го за друг акаунт';

  @override
  String closedAccounts(int count) {
    return 'Затворено · $count';
  }

  @override
  String get reopen => 'Отвори отново';

  @override
  String get closedAccountsNote =>
      'Затворените акаунти запазват своята история, така че минали диаграми и суми не се променят. Те са скрити от Home, инструментите за избор на акаунти и Transfer.';

  @override
  String get lastAccountNote =>
      'Имате нужда от поне една отворена сметка, така че тази остава.';

  @override
  String get closeAccount => 'Затворете акаунта';

  @override
  String get closeAccountHint =>
      'Пази своята история. Скрива го от дома, събирачите и трансфера.';

  @override
  String closeAccountTitle(String name) {
    return 'Затворете $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name все още държи $amount. Премества се като трансфер към:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name дължи на $amount. Изплатете го като превод от:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Неговите $count повтарящи се елементи също се преместват там.',
      one: 'Неговият повтарящ се елемент също се премества там.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Неговите записи остават във вашата история и диаграми. Можете да го отворите отново в Настройки → Акаунти.';

  @override
  String get closeAccountConfirm => 'затвори';

  @override
  String get deleteAccount => 'Изтриване на акаунт';

  @override
  String deleteAccountTitle(String name) {
    return 'Изтриване на $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Нищо в него не се изтрива: неговите $count записи, преводи и начален баланс се преместват на:',
      one: 'Нищо в него не се изтрива: неговият запис, преводи и начален баланс се преместват в:',
      zero: 'Нищо в него не се изтрива: неговите преводи и начален баланс се преместват на:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Това не може да се отмени тук или на вашите сдвоени устройства. Просто спряхте да го използвате? Вместо това го затворете.';

  @override
  String get deleteAccountConfirm => 'Преместване и изтриване';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ако това е вашият акаунт по подразбиране, $name става този по подразбиране.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Редове, поставени във вашия акаунт по подразбиране (акаунтът не е намерен)';

  @override
  String get catCirclePayments => 'Кръгови плащания';

  @override
  String get catCirclePayouts => 'Кръгови изплащания';

  @override
  String get circles => 'Спестовни кръгове';

  @override
  String get circleTitle => 'Спестовен кръг';

  @override
  String get newCircle => 'Нов кръг';

  @override
  String get editCircle => 'Редактиране на кръг';

  @override
  String get circleName => 'Име';

  @override
  String get enterCircleName => 'Въведете име';

  @override
  String get circleContribution => 'Плащане всеки кръг';

  @override
  String get circleRounds => 'Брой участници';

  @override
  String get circleYourTurn => 'Вашият ред (кръг)';

  @override
  String get circleFirstPayment => 'Първо плащане';

  @override
  String circleRoundsRange(int max) {
    return 'От 2 до $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'От 1 до $rounds';
  }

  @override
  String get noCirclesYet => 'Все още няма кръгове за спестявания';

  @override
  String get noCirclesHint =>
      'Проследявайте кръговете, в които се намирате: какво плащате всеки кръг, кога идва вашият ред и къде се намирате.';

  @override
  String get noActiveCircles => 'Няма активни кръгове';

  @override
  String get noFinishedCircles => 'Няма готови кръгове';

  @override
  String get circlesActive => 'В ход';

  @override
  String get circlesFinished => 'Готово';

  @override
  String get circlesOweYou => 'Кръговете са ви длъжни';

  @override
  String get youOweCircles => 'Дължиш кръгове';

  @override
  String get circleOwesYou => 'Кръгът ти е длъжен';

  @override
  String get youOweCircle => 'Дължиш кръга';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Кръг $round от $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Вашият ред: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Изплащане на $amount';
  }

  @override
  String get circleUpToTurn => 'Плащате до вашия ред';

  @override
  String get circleAfterTurn => 'Плащате след вашия ред';

  @override
  String circlePaid(String amount) {
    return '$amount платено';
  }

  @override
  String get circleSchedule => 'График';

  @override
  String get recordCirclePayment => 'Рекордно плащане';

  @override
  String get recordCirclePayout => 'Рекордно изплащане';

  @override
  String circlePayoutReceived(String amount) {
    return 'Получено изплащане: $amount';
  }

  @override
  String get deleteCircleTitle => 'Изтриване на този кръг?';

  @override
  String circlePaymentTo(String name) {
    return 'Плащане до $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Изплащане от $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Вашето $name плащане е $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Вашето $name плащане от $amount е $when.';
  }

  @override
  String get homeCirclesOff =>
      'Изключването му скрива спестовните кръгове; вашите кръгове се запазват';

  @override
  String get vaultCreateTitle => 'Задайте парола';

  @override
  String get vaultCreateBody =>
      'Не се изпълнява системен ключодържател (като GNOME Keyring или KWallet), така че Pocket пази своите ключове за шифроване във файл, заключен с тази парола. Ще го въвеждате всеки път, когато отваряте приложението. Ако го забравите, вашите данни не могат да бъдат възстановени.';

  @override
  String get vaultUnlockTitle => 'Enter your passphrase';

  @override
  String get vaultUnlockBody =>
      'Pocket съхранява своите ключове за шифроване във файл, заключен с вашата парола, тъй като не е работел системен ключодържател, когато сте го настроили.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Повторете паролата';

  @override
  String get vaultMismatch => 'Фразите за достъп не съвпадат';

  @override
  String get vaultWrong => 'Wrong passphrase';

  @override
  String get vaultForgot => 'Forgot passphrase?';

  @override
  String get vaultForgotBody =>
      'Без паролата вашите данни не могат да бъдат отворени. Да го изтрия и да започна отначало с нова парола? Все още можете да импортирате резервно копие след това.';

  @override
  String circleNextReminder(String time) {
    return 'Вашето следващо напомняне за плащане в: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 ден',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours',
      one: '1 hour',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '1 минута',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seconds',
      one: '1 second',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Следващото ви напомняне след: $time';
  }

  @override
  String get deleteTransferTitle => 'Delete this transfer?';

  @override
  String get showOlderEntries => 'Show older entries';

  @override
  String get recurringViewItems => 'Предмети';

  @override
  String get recurringViewCalendar => 'Календар';

  @override
  String get stillComingIn => 'Still coming in';

  @override
  String get stillGoingOut => 'Still going out';

  @override
  String get calendarOverdue => 'Просрочени';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Overdue · $count items',
      one: 'Overdue · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Paid';

  @override
  String get calendarReceived => 'получено';

  @override
  String get calendarNothingDue => 'Nothing due this day';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items due',
      one: '1 item due',
      zero: 'nothing due',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Днес · $date';
  }

  @override
  String get appearance => 'Външен вид';

  @override
  String get appStyle => 'App style';

  @override
  String get themeOnlyPlain => 'Light and dark apply to the Plain style';

  @override
  String get styleTitle => 'Изберете стил';

  @override
  String get styleBody => 'Tap one to see it on this page.';

  @override
  String get styleLaterHint =>
      'Можете да го промените по всяко време в Настройки → Външен вид.';

  @override
  String get parentCategoryOptional => 'Parent category (optional)';

  @override
  String get noParentCategory => 'None: a top-level category';

  @override
  String get hasSubcategoriesHint =>
      'It has subcategories, so it can\'t be one.';

  @override
  String subcategoryOf(String name) {
    return 'In $name';
  }

  @override
  String allOfCategory(String name) {
    return 'All $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Неговите транзакции и повтарящи се елементи се преместват в $parent. Той е изваден от бюджетите и бюджет, останал без категории, се премахва. Това не може да бъде отменено.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Its subcategories become top-level categories. Транзакциите, маркирани с него, ще станат некатегоризирани. Той е изваден от бюджетите и бюджет, останал без категории, се премахва. Това не може да бъде отменено.';

  @override
  String get csvProblemParent =>
      'Родителят трябва да е основна категория от същия тип: такава, която имате, или такава, която този файл добавя.';

  @override
  String get csvRuleParent =>
      'parent: optional, the main category this one goes under, by name, of the same type.';

  @override
  String get catFuel => 'гориво';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Паркинг';

  @override
  String get catCarMaintenance => 'Car Maintenance';

  @override
  String get catRent => 'Наем';

  @override
  String get catHomeMaintenance => 'Home Maintenance';

  @override
  String get catElectricity => 'Електричество';

  @override
  String get catWater => 'вода';

  @override
  String get catInternet => 'Интернет';

  @override
  String get catPhone => 'Телефон';

  @override
  String get catDoctor => 'лекар';

  @override
  String get catPharmacy => 'Аптека';

  @override
  String get catClothes => 'Дрехи';

  @override
  String get catElectronics => 'електроника';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Включете преводи между сметки';

  @override
  String get csvIncludeTransfersHint =>
      'Всеки от тях е ред за прехвърляне от сметка към to_account, така че балансите по сметката се събират в електронна таблица.';

  @override
  String get csvRuleTransfer =>
      'Трансферът премества пари от сметка към to_account: два различни акаунта, които имате. категорията и търговецът се игнорират, а описанието е нейната бележка.';

  @override
  String get csvProblemAccounts =>
      'Прехвърлянето изисква два различни акаунта, които имате, в account и to_account.';

  @override
  String get csvSumTransfers => 'Добавени са трансфери';

  @override
  String get budgetNameOptional => 'Име (по избор)';

  @override
  String get budgetAllCategories => 'Всички категории';

  @override
  String get budgetAllCategoriesHint =>
      'Отбележете всяка категория, която имате сега. Тези, които добавите по-късно, не са включени.';

  @override
  String get chooseCategories => 'Изберете поне една категория';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Не може да се промени типа';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Използвате $category в бюджета „$budget“. Първо го махнете от там.';
  }

  @override
  String get gotIt => 'разбрах';

  @override
  String drillMore(String count) {
    return '$count още';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записа',
      one: '1 запис',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count категории',
      one: '1 категория',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% от разходите на $month.';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% от приходите на $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, без подкатегория';
  }

  @override
  String get drillAll => 'Всички';

  @override
  String drillMovedTo(String category) {
    return 'Преместен в $category';
  }

  @override
  String get dateRangeToday => 'Днес';

  @override
  String get dateLast7Days => 'Последните 7 дни';

  @override
  String get dateThisMonth => 'Този месец';

  @override
  String get dateLastMonth => 'Миналия месец';

  @override
  String get dateLast30Days => 'Последните 30 дни';

  @override
  String get dateThisYear => 'Тази година';

  @override
  String get dateCustomRange => 'Персонализиран диапазон...';

  @override
  String daySpent(String amount) {
    return 'Изразходвани $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Получено $amount';
  }

  @override
  String get clearDate => 'Ясна дата';

  @override
  String get autoAdd => 'Добавете автоматично';

  @override
  String get autoAddHint =>
      'На всяка крайна дата, в определеното време, тя се добавя към Дейност за вас. Датите преди да включите това не са.';

  @override
  String get autoAddShort => 'Автоматичен';

  @override
  String filledCategoryMerchant(String name) {
    return 'Категория и търговец от последния ви „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Категория от последното ви „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Търговец от последния ви „$name“';
  }

  @override
  String get clearSuggestion => 'Ясно, с какво е попълнено';

  @override
  String get clearMerchant => 'Изчистване на търговеца';

  @override
  String get chartBudgetVsSpending => 'Бюджет срещу разходи';

  @override
  String get budgetsAll => 'Всички бюджети';

  @override
  String get budgetChartSpent => 'Изхарчени';

  @override
  String get budgetChartOver => 'край';

  @override
  String get budgetChartLimit => 'Ограничете този месец';

  @override
  String get seeEntries => 'Вижте записите';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, досега';
  }

  @override
  String budgetSpent(String spent) {
    return 'Изразходвани $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Изразходвани $spent от $limit';
  }

  @override
  String get budgetNoLimit => 'Няма бюджет този месец';

  @override
  String budgetStarted(String name, String month) {
    return '$name започна през $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Ограничете след това: $then. Днес: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount на месец';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount на седмица';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Новото ограничение се брои от $month. По-ранните месеци запазват $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'от $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount седмица × $days дни';
  }

  @override
  String get budgetWeeklyAll =>
      'Седмичните лимити се броят за всеки ден от месеца.';

  @override
  String get appIcon => 'Икона на приложението';

  @override
  String get appIconChoose => 'Изберете вашата икона за стартиране';

  @override
  String appIconUpdated(String name) {
    return 'Иконата за стартиране е актуализирана на $name. Опресняването на началния ви екран може да отнеме малко време.';
  }

  @override
  String get appIconUpdateFailed =>
      'Не можах да превключа иконата на стартовия панел.';

  @override
  String get noLanguageMatches => 'Няма съответстващ език';
}
