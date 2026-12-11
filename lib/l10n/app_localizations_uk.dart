// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Скасувати';

  @override
  String get delete => 'Видалити';

  @override
  String get save => 'Зберегти';

  @override
  String get edit => 'Редагувати';

  @override
  String get retry => 'Повторіть спробу';

  @override
  String get tryAgain => 'Спробуйте знову';

  @override
  String get add => 'Додати';

  @override
  String get newItem => 'новий';

  @override
  String get more => 'більше';

  @override
  String get done => 'Готово';

  @override
  String whatsNewTitle(String version) {
    return 'What\'s new in $version';
  }

  @override
  String get whatsNewFeatures => 'Нові функції';

  @override
  String get whatsNewImprovements => 'Покращення';

  @override
  String get whatsNewChanges => 'Зміни';

  @override
  String get whatsNewFixes => 'Виправлення';

  @override
  String get all => 'все';

  @override
  String get expense => 'Витрата';

  @override
  String get income => 'Дохід';

  @override
  String get category => 'Категорія';

  @override
  String get categoryOptional => 'Категорія (необов\'язково)';

  @override
  String get amount => 'Сума';

  @override
  String get date => 'Дата';

  @override
  String get description => 'опис';

  @override
  String get descriptionOptional => 'Description (optional)';

  @override
  String get merchant => 'Торговець';

  @override
  String get merchantOptional => 'Торговець (необов\'язково)';

  @override
  String get merchantSearchHint => 'Шукайте або створюйте продавців…';

  @override
  String get notesOptional => 'Примітки (необов\'язково)';

  @override
  String get notesHint => 'Будь-які додаткові деталі…';

  @override
  String get type => 'Тип';

  @override
  String get uncategorized => 'Без категорії';

  @override
  String get transactionFallback => 'Транзакція';

  @override
  String deleteFailed(String error) {
    return 'Delete failed: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Save failed: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Delete \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Не вдалося завантажити';

  @override
  String get navHome => 'Головна';

  @override
  String get navOverview => 'Огляд';

  @override
  String get navActivity => 'Операції';

  @override
  String get navBudgets => 'Бюджети';

  @override
  String get navRecurring => 'Повторювані';

  @override
  String get settings => 'Налаштування';

  @override
  String get startupErrorTitle => 'Не вдалося відкрити ваші дані';

  @override
  String keyringUnavailable(String detail) {
    return 'Системний брелок недоступний ($detail). Там Pocket зберігає свій ключ шифрування. У Linux переконайтеся, що постачальник секретних служб, наприклад GNOME Keyring або KWallet, запущений і розблокований.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Сховище ключів Android, яке містить ключ шифрування Pocket, не відповідає ($detail). Нічого не видалено. Спробуйте ще раз або перезавантажте телефон, якщо проблема не зникне.';
  }

  @override
  String get dbKeyLost =>
      'Ваші дані зашифровано, але їх ключа більше немає в системному брелоку, тому їх неможливо відкрити. Ви можете стерти його та почати спочатку.';

  @override
  String get eraseAllTitle => 'Стерти всі дані?';

  @override
  String get eraseAllBody =>
      'Усе, що зберігається в Pocket на цьому пристрої, буде видалено. Це неможливо скасувати. Синхронізовані пристрої зберігають свої дані та припиняють синхронізацію з цим.';

  @override
  String get erase => 'Стерти';

  @override
  String get eraseAndStartOver => 'Зітріть і почніть спочатку';

  @override
  String get catGroceries => 'Бакалія';

  @override
  String get catDining => 'Ресторани поза домом';

  @override
  String get catCoffee => 'кава';

  @override
  String get catTransport => 'Транспорт';

  @override
  String get catHousing => 'Житло';

  @override
  String get catUtilities => 'Комунальні послуги';

  @override
  String get catEntertainment => 'Розваги';

  @override
  String get catShopping => 'Шопінг';

  @override
  String get catHealth => 'Здоров\'я';

  @override
  String get catSubscriptions => 'Підписки';

  @override
  String get catOtherExpense => 'Інші витрати';

  @override
  String get catSalary => 'Зарплата';

  @override
  String get catFreelance => 'позаштатний';

  @override
  String get catOtherIncome => 'Інші доходи';

  @override
  String get catLoansPaid => 'Позики сплачені';

  @override
  String get catLoansReceived => 'Кредити отримані';

  @override
  String get statIncomeMonth => 'Дохід (міс.)';

  @override
  String get statSpentMonth => 'Витрачено (міс)';

  @override
  String get statNetMonth => 'Чистий (міс)';

  @override
  String get statYearTotal => 'Витрачено цього року';

  @override
  String get chartDaily => 'Щоденні витрати (30 днів)';

  @override
  String get chartByCategory => 'За категорією';

  @override
  String get chartByMerchant => 'Від Merchant';

  @override
  String get noMerchant => 'Немає купця';

  @override
  String get otherMerchants => 'інше';

  @override
  String get chartMonthly => 'Дохід проти витрат (6 місяців)';

  @override
  String get nextYear => 'Наступного року';

  @override
  String get previousYear => 'Попередній рік';

  @override
  String get pickMonth => 'Виберіть місяць';

  @override
  String get chartMonthTotals => 'Щомісячний дохід проти витрат';

  @override
  String get chartPace => 'Цей місяць проти минулого місяця';

  @override
  String get chartWeekday =>
      'За днями тижня (середньоденне значення за 12 тижнів)';

  @override
  String get thisMonth => 'Цей місяць';

  @override
  String get lastMonth => 'Останній місяць';

  @override
  String get recentActivity => 'Останні дії';

  @override
  String get homePage => 'Домашня сторінка';

  @override
  String get homePageSubtitle => 'Виберіть, що показує Home і в якому порядку';

  @override
  String get homePageHint =>
      'Перетягніть рядок за маркер, щоб перемістити його. Вимкніть те, що вам не потрібно, на головній сторінці.';

  @override
  String get homeTotals => 'Усього (за цей місяць і рік)';

  @override
  String get homeLoansOff =>
      'Вимкнення приховує кредити; ваші кредити зберігаються';

  @override
  String get noTransactionsYet => 'Угод ще немає';

  @override
  String get noData => 'Немає даних';

  @override
  String get noExpensesYet => 'Витрат ще немає';

  @override
  String get addByVoice => 'Додати голосом';

  @override
  String get addTransaction => 'Додати транзакцію';

  @override
  String get searchTransactions => 'Пошук угод…';

  @override
  String get search => 'Пошук…';

  @override
  String get noTransactionsHint =>
      'Натисніть Додати, щоб записати свій перший запис.';

  @override
  String get noMatchingTransactions => 'Нічого не збігається';

  @override
  String get noMatchingTransactionsHint =>
      'Спробуйте інші слова або очистіть фільтр.';

  @override
  String get deleteTransactionTitle => 'Видалити трансакцію?';

  @override
  String addFailed(String error) {
    return 'Не вдалося додати: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Не вдалося оновити: $error';
  }

  @override
  String get editTransaction => 'Редагувати транзакцію';

  @override
  String get newTransaction => 'Нова транзакція';

  @override
  String get checkAndSave => 'Перевірте та збережіть';

  @override
  String dateToday(String date) {
    return 'Сьогодні · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Учора · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Введіть суму вище нуля, щонайбільше $decimals десяткових знаків.',
      one: 'Введіть суму вище нуля, щонайбільше з 1 десятковою комою.',
      zero: 'Введіть цілу суму вище нуля.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Введіть суму';

  @override
  String get enterDescription => 'Введіть опис';

  @override
  String get enterName => 'Введіть назву';

  @override
  String get chooseCategory => 'Виберіть категорію';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count активних бюджетів',
      one: '1 активний бюджет',
      zero: 'Немає активних бюджетів',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Новий бюджет';

  @override
  String get editBudget => 'Редагувати бюджет';

  @override
  String get noBudgets => 'Немає бюджетів';

  @override
  String get noBudgetsHint =>
      'Встановіть тижневий або місячний ліміт для однієї чи кількох категорій, щоб відстежувати витрати.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Видалити бюджет для \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Це зніме ліміт витрат. На існуючі транзакції це не впливає.';

  @override
  String periodThisWeek(String range) {
    return 'Цього тижня · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Цей місяць · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Перевищення бюджету на $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'Залишилося $amount.';
  }

  @override
  String get weeklyLimit => 'Тижневий ліміт';

  @override
  String get monthlyLimit => 'Місячний ліміт';

  @override
  String get freqWeekly => 'Щотижня';

  @override
  String get freqBiweekly => 'Раз на два тижні';

  @override
  String get freqMonthly => 'Щомісяця';

  @override
  String get freqQuarterly => 'Щоквартально';

  @override
  String get freqYearly => 'щорічно';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count повторюваних елементів',
      one: '1 повторюваний елемент',
      zero: 'Немає повторюваних елементів',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Нові повторювані';

  @override
  String get noRecurring => 'Немає повторюваних елементів';

  @override
  String get noRecurringHint =>
      'Додайте зарплату, орендну плату, підписки та рахунки, щоб побачити, що буде.';

  @override
  String postedAsTransaction(String name) {
    return 'Опубліковано \"$name\" як трансакцію';
  }

  @override
  String postFailed(String error) {
    return 'Помилка публікації: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Цей повторюваний елемент буде видалено. Це неможливо скасувати.';

  @override
  String get frequency => 'Частота';

  @override
  String get nextDue => 'Наступний строк';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Прострочено на $days днів',
      one: 'Прострочена на 1 день',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Термін виконання сьогодні';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Оплата через $days днів',
      one: 'Оплата через 1 день',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Неактивний';

  @override
  String get paused => 'Призупинено';

  @override
  String get postAsTransaction => 'Опублікувати як транзакцію';

  @override
  String get postAsTransactionHint =>
      'Записує його в Діяльність сьогодні замість наступної дати виконання';

  @override
  String recurringSuffix(String name) {
    return '$name (повторюється)';
  }

  @override
  String get newRecurringItem => 'Новий повторюваний елемент';

  @override
  String get editRecurringItem => 'Редагувати повторюваний елемент';

  @override
  String get firstDueDate => 'Перший термін';

  @override
  String get active => 'Активний';

  @override
  String get showingInList => 'Відображення в списку';

  @override
  String get hiddenFromList => 'Приховано зі списку';

  @override
  String get categories => 'Категорії';

  @override
  String get categoriesSubtitle => 'Категорії доходів і витрат';

  @override
  String get deleteCategoryBody =>
      'Транзакції, позначені цією категорією, стануть некатегоризованими. Його вилучено з бюджетів, а бюджет без категорій видалено. Це неможливо скасувати.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown з $total категорій';
  }

  @override
  String get newCategory => 'Нова категорія';

  @override
  String get editCategory => 'Редагувати категорію';

  @override
  String get noCategories => 'Без категорій';

  @override
  String get noExpenseCategories => 'Без категорій витрат';

  @override
  String get noIncomeCategories => 'Немає категорій доходів';

  @override
  String get noCategoriesHint =>
      'Створіть його, щоб почати позначати транзакції.';

  @override
  String get merchants => 'Торговці';

  @override
  String get merchantsSubtitle => 'Імена, з якими ви здійснюєте операції';

  @override
  String merchantsShown(int count) {
    return '$count торговців';
  }

  @override
  String get newMerchant => 'Новий торговець';

  @override
  String get editMerchant => 'Редагувати продавця';

  @override
  String get noMerchants => 'Торговців ще немає';

  @override
  String get noMerchantsHint =>
      'Створіть його, і він з’явиться в пропозиціях форми транзакції.';

  @override
  String get deleteMerchantBody =>
      'Це лише вилучає продавця зі списку. Минулі операції зберігають свою назву.';

  @override
  String get merchantNotFound => 'Торговець не знайдений. створити його?';

  @override
  String get createMerchant => 'Створіть його';

  @override
  String get duplicateMerchant => 'Цей продавець уже існує';

  @override
  String get name => 'Ім\'я';

  @override
  String get color => 'колір';

  @override
  String get settingsData => 'Дані';

  @override
  String get settingsGeneral => 'Загальний';

  @override
  String get language => 'Мова';

  @override
  String get theme => 'Тема';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Система за умовчанням',
      'light': 'світло',
      'dark': 'Темний',
      'black': 'Чорний (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валюта';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Йорданський динар',
      'SAR': 'саудівський ріал',
      'AED': 'дирхам ОАЕ',
      'KWD': 'Кувейтський динар',
      'QAR': 'Катарський ріал',
      'BHD': 'Бахрейнський динар',
      'OMR': 'оманський ріал',
      'EGP': 'Єгипетський фунт',
      'IQD': 'іракський динар',
      'LBP': 'Ліванський фунт',
      'SYP': 'сирійський фунт',
      'MAD': 'Марокканський дирхам',
      'DZD': 'Алжирський динар',
      'TND': 'туніський динар',
      'LYD': 'Лівійський динар',
      'YER': 'єменський ріал',
      'SDG': 'Суданський фунт',
      'USD': 'долар США',
      'EUR': 'євро',
      'GBP': 'Британський фунт',
      'TRY': 'турецька ліра',
      'INR': 'Індійська рупія',
      'PKR': 'пакистанська рупія',
      'CAD': 'канадський долар',
      'AUD': 'Австралійський долар',
      'CHF': 'швейцарський франк',
      'JPY': 'японська єна',
      'CNY': 'китайський юань',
      'SEK': 'шведська крона',
      'HKD': 'Гонконгський долар',
      'IDR': 'індонезійська рупія',
      'MRU': 'Мавританська угія',
      'DJF': 'джибутійський франк',
      'SOS': 'сомалійський шилінг',
      'KMF': 'Коморський франк',
      'SGD': 'сінгапурський долар',
      'KRW': 'Південнокорейська вона',
      'NOK': 'Норвезька крона',
      'NZD': 'Новозеландський долар',
      'MXN': 'Мексиканське песо',
      'TWD': 'Новий тайванський долар',
      'ZAR': 'південноафриканський ранд',
      'BRL': 'Бразильський реал',
      'DKK': 'датська крона',
      'PLN': 'польський злотий',
      'THB': 'тайський бат',
      'CZK': 'чеська крона',
      'HUF': 'угорський форинт',
      'CLP': 'Чилійський песо',
      'PHP': 'філіппінський песо',
      'MYR': 'Малайзійський рингіт',
      'RON': 'румунський лей',
      'RUB': 'російський рубль',
      'COP': 'колумбійський песо',
      'PEN': 'Перуанський сол',
      'ARS': 'аргентинське песо',
      'BGN': 'Болгарський лев',
      'NGN': 'Нігерійська найра',
      'ISK': 'Ісландська крона',
      'VND': 'В\'єтнамський донг',
      'BDT': 'Бангладеш така',
      'UAH': 'українська гривня',
      'KES': 'кенійський шилінг',
      'RSD': 'сербський динар',
      'ALL': 'албанський лек',
      'BAM': 'Конвертована марка Боснії і Герцеговини',
      'MKD': 'Македонський денар',
      'MDL': 'молдавський лей',
      'BYN': 'білоруський рубль',
      'LKR': 'Шрі-Ланкійська рупія',
      'NPR': 'Непальська рупія',
      'MVR': 'Мальдівська руфія',
      'AFN': 'Афганський афгані',
      'MMK': 'К\'ят М\'янми',
      'KHR': 'Камбоджійський ріель',
      'LAK': 'лаоський кіп',
      'MNT': 'Монгольська tögrög',
      'BND': 'Брунейський долар',
      'MOP': 'Маканська патака',
      'KZT': 'казахстанський тенге',
      'UZS': 'узбецький сум',
      'KGS': 'киргизький сом',
      'TJS': 'таджицькі сомоні',
      'AZN': 'Азербайджанський манат',
      'GEL': 'грузинські ларі',
      'AMD': 'вірменський драм',
      'ETB': 'Ефіопський бир',
      'UGX': 'угандійський шилінг',
      'TZS': 'танзанійський шилінг',
      'RWF': 'Руандійський франк',
      'GHS': 'Ганський седі',
      'XOF': 'Західноафриканський франк CFA',
      'XAF': 'Центральноафриканський франк CFA',
      'ZMW': 'Замбійська квача',
      'MUR': 'Маврикійська рупія',
      'DOP': 'Домініканський песо',
      'GTQ': 'Гватемальський кетцаль',
      'CRC': 'Коста-риканський колон',
      'UYU': 'уругвайський песо',
      'BOB': 'болівійський болівіано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Немає збігів валюти';

  @override
  String get currencyChangeNote =>
      'Суми не конвертуються: 12,5 залишається 12,5 у новій валюті.';

  @override
  String get languageSystem => 'Системна';

  @override
  String get voiceDownloading => 'Завантаження моделі мовлення…';

  @override
  String get voiceListening => 'слухаю...';

  @override
  String get voiceStarting => 'Початок...';

  @override
  String get voiceTitle => 'Голосовий запис';

  @override
  String voiceDownloadNote(int mb) {
    return 'Одноразове завантаження, близько $mb МБ. Після цього голосовий ввід працює в автономному режимі.';
  }

  @override
  String get voiceHint =>
      'Спробуйте: \"Витратив 3,5 на обід у Reem\"\n\"Отримав 500 від Acme вчора\"';

  @override
  String get voiceDidntCatch =>
      'Не зрозумів. Торкніться мікрофона та повторіть спробу.';

  @override
  String get voiceMicPermissionOff =>
      'Дозвіл на мікрофон вимкнено. Дозвольте це в Налаштуваннях → Програми → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Для розпізнавання мовлення потрібне з’єднання на цьому телефоні або автономний мовний пакет англійською мовою.';

  @override
  String voiceFailed(String detail) {
    return 'Помилка розпізнавання мовлення ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Розпізнавання мовлення недоступне на цьому телефоні.';

  @override
  String get voiceModelDownloadFailed =>
      'Не вдалося завантажити модель мовлення. Перевірте підключення та повторіть спробу.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Не вдалося запустити розпізнавання мовлення ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Не вдається відкрити мікрофон: для введення голосу потрібен парекорд (з PulseAudio або імпульсних інструментів PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Не вдалося відкрити мікрофон ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Мікрофон зупинився ($detail).';
  }

  @override
  String get backup => 'Резервна копія';

  @override
  String get exportData => 'Експорт резервної копії';

  @override
  String get exportDataSubtitle => 'Збережіть все у файл';

  @override
  String get encryptBackupTitle => 'Зашифрувати цю резервну копію?';

  @override
  String get encryptBackupBody =>
      'Рекомендовано. Без пароля кожен, хто отримає файл, може прочитати все, що в ньому міститься.';

  @override
  String get encryptAction => 'Зашифрувати';

  @override
  String get dontEncryptAction => 'Не шифруйте';

  @override
  String get importData => 'Імпорт резервної копії';

  @override
  String get importDataSubtitle => 'Замініть все файлом резервної копії';

  @override
  String get importTransactions => 'Імпортні операції';

  @override
  String get importTransactionsSubtitle => 'Додайте записи з файлу CSV';

  @override
  String get exportTransactions => 'Експортні операції';

  @override
  String get exportTransactionsSubtitle =>
      'Зберігайте всі записи як файл CSV для електронної таблиці та переказуйте між обліковими записами, якщо ви захочете.';

  @override
  String get importCsv => 'Імпорт CSV';

  @override
  String get exportCsv => 'Експорт CSV';

  @override
  String get csvSaved => 'Файл CSV збережено.';

  @override
  String get csvCantImportTitle => 'Нічого не імпортували';

  @override
  String csvMissingColumns(String columns) {
    return 'Перший рядок потребує таких стовпців: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Спершу експортуйте файл, щоб побачити макет: стовпці $columns, такі дати, як 2026-11-08, тип доходів або витрат, суми, наприклад 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Цей файл не є текстом UTF-8. В Excel збережіть його як \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'знайдено рядків';

  @override
  String get csvWillImport => 'буде імпортувати';

  @override
  String get csvDuplicate => 'дублікат';

  @override
  String get csvRejected => 'відхилено';

  @override
  String get csvPreviewNote =>
      'Нічого не збережено, доки ви не імпортуєте. Категорії зіставляються за назвою; категорія, якої у вас немає, залишає запис без категорії. Торкніться числа, щоб побачити лише ці рядки.';

  @override
  String get csvColDate => 'Дата';

  @override
  String get csvColAmount => 'Сума';

  @override
  String get csvColDetails => 'Подробиці';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'новий';

  @override
  String get csvDuplicateTag => 'дублікат';

  @override
  String get csvRejectedTag => 'Відхилено';

  @override
  String get csvProblemDate => 'Дата має виглядати як 2026-11-08.';

  @override
  String get csvProblemType => 'Тип має бути дохід, витрата або переказ.';

  @override
  String get csvProblemNoAmount => 'Сума в графі суми відсутня.';

  @override
  String get csvProblemAmount => 'Сума має бути числом вище 0.';

  @override
  String get csvProblemDecimalComma =>
      'Використовуйте десяткову кому: 12,5, а не 12,5.';

  @override
  String get csvLayoutTitle => 'Макет файлу';

  @override
  String get csvRuleDate => 'дата: рік-місяць-день, як 2026-11-08.';

  @override
  String get csvRuleType => 'тип: дохід, витрата або переказ.';

  @override
  String get csvRuleAmount =>
      'сума: вище 0, з комою (12,75). Коми розділяють лише тисячі (1250). Без знака мінус: тип говорить про те, чи витрачається.';

  @override
  String get csvRuleOptional =>
      'категорія, торговець і обліковий запис можуть бути порожніми: порожній або невідомий обліковий запис означає ваш обліковий запис за умовчанням. Стовпці можуть бути в будь-якому порядку, інші ігноруються.';

  @override
  String get csvExample => 'приклад';

  @override
  String get csvNoRowsHere => 'Тут немає рядків.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпорт $count транзакцій',
      one: 'Імпорт 1 транзакції',
      zero: 'Нічого для імпорту',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Імпорт категорій';

  @override
  String get importMerchants => 'Торговці імпортом';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпорт $count категорій',
      one: 'Імпорт 1 категорії',
      zero: 'Нічого для імпорту',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпорт $count торговців',
      one: 'Імпортувати 1 продавця',
      zero: 'Нічого для імпорту',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Нічого не збережено, доки ви не імпортуєте. Імена, які у вас уже є, у будь-якому регістрі літер пропускаються. Торкніться числа, щоб побачити лише ці рядки.';

  @override
  String get csvColName => 'Ім\'я';

  @override
  String get csvColType => 'Тип';

  @override
  String get csvColColor => 'колір';

  @override
  String get csvProblemName => 'Назва порожня.';

  @override
  String get csvProblemColor => 'Колір має виглядати як #4f46e5.';

  @override
  String get csvRuleName => 'назва: категорія, по одному в рядку.';

  @override
  String get csvRuleColor =>
      'колір: необов\'язковий, як #4f46e5. Без нього категорія сіра.';

  @override
  String get csvRuleMerchant =>
      'назва: купець, по одному в рядку. Імена з пробілами залишаються цілими.';

  @override
  String get csvSumCategoriesAdded => 'Категорії додано';

  @override
  String get csvSumMerchantsAdded => 'Купців додали';

  @override
  String get csvSumAlreadyThere => 'Вже у вашому списку';

  @override
  String get csvImporting => 'Імпорт…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count рядків. Дублікати та відхилені рядки пропускаються.',
      one: '1 ряд. Дублікати та відхилені рядки пропускаються.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Імпорт завершено';

  @override
  String get csvImportCompleteBody =>
      'Ваші записи зберігаються та шифруються, як і все інше в Pocket.';

  @override
  String get csvSumAdded => 'Трансакції додано';

  @override
  String get csvSumDuplicates => 'Пропущено як дублікат';

  @override
  String get csvSumRejected => 'Відхилені рядки';

  @override
  String get csvSumCategories => 'Категорії збігаються';

  @override
  String get csvSumMerchants => 'Нові торговці врятовані';

  @override
  String get csvSumUncategorized => 'Рядки без категорії';

  @override
  String get exportDone => 'Резервну копію збережено.';

  @override
  String exportFailed(String error) {
    return 'Помилка експорту: $error';
  }

  @override
  String get importConfirmTitle => 'Замінити всі дані?';

  @override
  String get importConfirmBody =>
      'Все, що зараз є в Pocket, буде замінено резервною копією. Це неможливо скасувати.';

  @override
  String get importAction => 'Замінити';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Відновлено $count записів.',
      one: 'Відновлено 1 запис.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Цей файл не є дійсним JSON, тому нічого не змінено.';

  @override
  String get backupNotABackup =>
      'Це не резервна копія Pocket, тому нічого не змінено.';

  @override
  String get backupTooNew =>
      'Ця резервна копія надходить із новішої версії Pocket. Оновіть додаток і повторіть спробу.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ця резервна копія використовує валюту, яку Pocket не підтримує ($currency), тому нічого не змінено.';
  }

  @override
  String backupBadData(String detail) {
    return 'Резервна копія містить недійсні дані, тому нічого не змінено. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Не вдалося прочитати файл: $error';
  }

  @override
  String get backupPassword => 'Резервний пароль';

  @override
  String get backupPasswordSubtitle => 'Шифрує файли резервних копій';

  @override
  String get chooseBackupPassword => 'Виберіть резервний пароль';

  @override
  String get backupPasswordWarning =>
      'Резервні копії шифруються цим паролем. Pocket запам’ятовує його на цьому пристрої, але вам знадобиться для відновлення резервної копії будь-де в іншому місці. Якщо ви забудете його, ваші резервні копії не можна відкрити.';

  @override
  String get backupPasswordChangeNote =>
      'Резервні копії, які ви вже створили, зберігають пароль, який вони створили.';

  @override
  String get passwordLabel => 'Пароль';

  @override
  String get repeatPasswordLabel => 'Повторіть пароль';

  @override
  String passwordTooShort(int min) {
    return 'Використовуйте принаймні $min символів';
  }

  @override
  String get passwordsDontMatch => 'Паролі не збігаються';

  @override
  String get backupPasswordSaved => 'Резервний пароль збережено.';

  @override
  String get encryptedBackupTitle => 'Ця резервна копія зашифрована';

  @override
  String get encryptedBackupBody => 'Введіть пароль, який було створено.';

  @override
  String get backupWrongPassword =>
      'Неправильний пароль або файл пошкоджено. Нічого не змінилося.';

  @override
  String get preparingBackup => 'Шифрування резервної копії…';

  @override
  String get unlock => 'Розблокувати';

  @override
  String get autoBackup => 'Автоматичне резервне копіювання';

  @override
  String get autoBackupOff => 'Вимкнено';

  @override
  String autoBackupOn(String folder) {
    return 'Щодня до $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Остання резервна копія: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Помилка останнього автоматичного резервного копіювання: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket не може писати в цю папку. На Android виберіть один із документів або завантажити.';

  @override
  String get security => 'Безпека';

  @override
  String get appLock => 'Блокування програми';

  @override
  String get appLockSubtitle => 'Запитуйте PIN-код, коли відкриваєте Pocket';

  @override
  String get changePin => 'Змінити PIN-код';

  @override
  String get useBiometrics =>
      'Розблокуйте за допомогою відбитка пальця або обличчя';

  @override
  String get hideAmounts => 'Приховати суми';

  @override
  String get hideAmountsSubtitle =>
      'Показуйте ••• для кожної суми, доки не торкнетеся ока';

  @override
  String get showAmounts => 'Показати суми';

  @override
  String get privateScreen => 'Приватний екран';

  @override
  String get privateScreenSubtitle =>
      'Приховайте Pocket в останніх програмах і блокуйте знімки екрана та запис екрана';

  @override
  String get enterPin => 'Введіть PIN-код';

  @override
  String get enterCurrentPin => 'Введіть поточний PIN-код';

  @override
  String get chooseNewPin => 'Виберіть PIN-код (4–6 цифр)';

  @override
  String get confirmNewPin => 'Введіть PIN ще раз';

  @override
  String get pinsDontMatch => 'PIN-коди не збігаються. Спробуйте знову.';

  @override
  String get pinSet => 'Блокування програм увімкнено.';

  @override
  String get pinChanged => 'PIN-код змінено.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Неправильний PIN-код. Залишилося $remaining спроб до очікування.',
      one: 'Неправильний PIN-код. Залишилася 1 спроба.',
      zero: 'Неправильний PIN-код.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Забагато неправильних PIN-кодів. Повторіть спробу через $seconds секунд.',
      one: 'Забагато неправильних PIN-кодів. Повторіть спробу через 1 секунду.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Продовжити';

  @override
  String get forgotPin => 'Забули PIN-код?';

  @override
  String get forgotPinBody =>
      'Ваш PIN-код не можна відновити. Єдиний спосіб повернутися — стерти всі дані на цьому пристрої та почати все спочатку. Якщо у вас є файл резервної копії, ви можете імпортувати його пізніше.';

  @override
  String get biometricReason => 'Розблокувати Pocket';

  @override
  String get biometricUnlock => 'Використовуйте відбиток пальця або обличчя';

  @override
  String get deleteDigit => 'Видалити цифру';

  @override
  String onboardingStep(int step, int total) {
    return 'Крок $step з $total';
  }

  @override
  String get welcomeTitle => 'Ласкаво просимо до Pocket';

  @override
  String get welcomeBody =>
      'Ваші фінанси залишаються на цьому пристрої в зашифрованому вигляді. Нічого ніде не завантажується.';

  @override
  String get startFresh => 'Почніть заново';

  @override
  String get startFreshSubtitle =>
      'Почніть із порожніх даних і початкових категорій';

  @override
  String get importBackupOption => 'Імпорт резервної копії';

  @override
  String get importBackupOptionSubtitle =>
      'Відновіть свої дані з файлу резервної копії Pocket';

  @override
  String get backupLaterHint =>
      'Ви можете будь-коли імпортувати або експортувати в Налаштування → Резервне копіювання.';

  @override
  String get secureTitle => 'Захистіть свої дані';

  @override
  String get secureBody =>
      'Встановіть PIN-код, щоб лише ви могли відкривати Pocket.';

  @override
  String get setPin => 'Встановіть PIN-код';

  @override
  String get skipForNow => 'Пропустити поки що';

  @override
  String get securityLaterHint =>
      'Ви можете будь-коли змінити це в Налаштуваннях → Безпека.';

  @override
  String get biometricOfferTitle =>
      'Розблокувати за допомогою відбитка пальця чи обличчя?';

  @override
  String get biometricOfferBody =>
      'Використовуйте відбиток пальця або обличчя замість введення PIN-коду. PIN-код також завжди працює.';

  @override
  String get turnOn => 'Увімкніть';

  @override
  String get notNow => 'Не зараз';

  @override
  String get about => 'про';

  @override
  String get aboutDescription =>
      'Приватний офлайн-трекер особистих фінансів. Ваші дані залишаються зашифрованими на вашому пристрої.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nБезкоштовне програмне забезпечення під ліцензією GNU GPL версії 3 або новішої.';

  @override
  String get syncSection => 'Синхронізувати';

  @override
  String get syncToggle => 'Синхронізація з іншими пристроями';

  @override
  String get syncToggleSubtitle =>
      'Зберігає Pocket незмінним на ваших пристроях через власну Wi-Fi. Через інтернет нічого не проходить.';

  @override
  String get syncDeviceName => 'Назва цього пристрою';

  @override
  String get syncDeviceNameHint =>
      'Інші ваші пристрої бачать цей пристрій під цією назвою';

  @override
  String get syncPairDevice => 'Сполучення пристрою';

  @override
  String get syncPairDeviceSubtitle =>
      'Відкрийте це на обох пристроях, на одній Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Інші пристрої бачать це як $name';
  }

  @override
  String get syncPairHelp =>
      'Відкрийте «Налаштування» → «Синхронізувати» → «Створити пару» з іншим пристроєм, а потім торкніться його нижче.';

  @override
  String get syncLooking => 'Пошук пристроїв…';

  @override
  String get syncNotFoundHint =>
      'Ще нічого? Перевірте, що:\n• обидва пристрої підключені до однієї мережі Wi-Fi (гостьові мережі часто блокують це)\n• цей екран відкритий на обох\n• у Linux брандмауер дозволяє порт 47823 (TCP і UDP)';

  @override
  String get syncPairedTag => 'Парні';

  @override
  String get syncConnecting => 'Підключення…';

  @override
  String get syncCodeTitle => 'Перевірте код';

  @override
  String syncCodeBody(String name) {
    return 'Переконайтеся, що $name показує той самий код:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name хоче створити пару';
  }

  @override
  String get syncCodesMatch => 'Коди збігаються';

  @override
  String get syncCodesDiffer => 'Вони не збігаються';

  @override
  String syncWaitingFor(String name) {
    return 'Очікування підтвердження $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'У парі з $name';
  }

  @override
  String get syncFirstTitle => 'Обидва пристрої мають дані';

  @override
  String syncFirstBody(String name) {
    return 'Об’єднати обидва чи замінити дані на цьому пристрої даними $name?';
  }

  @override
  String get syncCombine => 'Комбінуйте';

  @override
  String get syncReplace => 'Замініть цей пристрій';

  @override
  String get syncReplaceTitle => 'Замінити дані цього пристрою?';

  @override
  String syncReplaceBody(String name) {
    return 'Усе на цьому пристрої стерто та замінено даними $name. Цю дію неможливо скасувати, тому ви можете спочатку експортувати резервну копію.';
  }

  @override
  String get syncReplaceAction => 'Замінити';

  @override
  String get syncErrUnreachable =>
      'Не вдалося зв’язатися з цим пристроєм. Чи відкритий на ньому Pocket, на тому ж Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Сполучення було відхилено або тривало занадто довго.';

  @override
  String get syncErrBusy =>
      'Цей пристрій з’єднується з іншим. Повторіть спробу за мить.';

  @override
  String get syncErrVersion =>
      'Оновіть Pocket на обох пристроях до однакової версії.';

  @override
  String syncErrCurrency(String currency) {
    return 'Інший пристрій використовує $currency. Виберіть ту саму валюту на обох у Налаштуваннях → Загальні.';
  }

  @override
  String get syncErrCode => 'Сполучення скасовано.';

  @override
  String syncErrFailed(String detail) {
    return 'Не вдалося створити пару: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синхронізовано $when';
  }

  @override
  String get syncStateNever => 'Ще не синхронізовано';

  @override
  String get syncStateSyncing => 'Синхронізація…';

  @override
  String get syncStateUnreachable => 'Не знайдено в цій мережі';

  @override
  String get syncStateNeedsUpdate =>
      'Оновіть Pocket на обох пристроях до однакової версії';

  @override
  String get syncStateOtherCurrency =>
      'Використовує іншу валюту: виберіть ту саму на обох пристроях';

  @override
  String get syncStateNotPaired =>
      'Цей пристрій більше не підключається до цього. Роз’єднайте його тут, а потім з’єднайте знову.';

  @override
  String get syncStateFailed => 'Помилка останньої синхронізації';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · остання синхронізація $when';
  }

  @override
  String get syncNow => 'Синхронізувати зараз';

  @override
  String get syncUnpair => 'Розірвати пару';

  @override
  String syncUnpairTitle(String name) {
    return 'Розірвати пару $name?';
  }

  @override
  String get syncUnpairBody =>
      'Дані залишаються на обох пристроях. Вони просто перестають ділитися змінами.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count змін',
      one: '1 зміна',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Ваші синхронізовані пристрої отримують ті самі дані під час наступної синхронізації.';

  @override
  String syncStartFailed(String detail) {
    return 'Не вдалося розпочати синхронізацію: $detail';
  }

  @override
  String get loans => 'позики';

  @override
  String get owedToYou => 'В боргу перед тобою';

  @override
  String get youOwe => 'Ви винні';

  @override
  String get owesYou => 'Винен тобі';

  @override
  String get loanEven => 'Навіть';

  @override
  String get loansUnsettled => 'Неврегульований';

  @override
  String get loansSettled => 'Оселилися';

  @override
  String get newLoan => 'Новий кредит';

  @override
  String get editLoan => 'Редагувати кредит';

  @override
  String get loanTitle => 'Кредит';

  @override
  String get iLent => 'Я позичив';

  @override
  String get iBorrowed => 'Я позичив';

  @override
  String get loanPerson => 'особа';

  @override
  String get enterPerson => 'Введіть назву';

  @override
  String get dueDateOptional => 'Дата виконання (необов’язково)';

  @override
  String get clearDueDate => 'Чіткий термін виконання';

  @override
  String dueOn(String date) {
    return 'Термін $date';
  }

  @override
  String overdueSince(String date) {
    return 'Прострочено · строк $date';
  }

  @override
  String lentOn(String date) {
    return 'Ви позичили · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Ви позичили · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Ви позичили $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Ви запозичили з $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount погашено';
  }

  @override
  String amountLeft(String amount) {
    return 'Залишилося $amount.';
  }

  @override
  String get repayments => 'Погашення';

  @override
  String get noRepaymentsYet => 'Виплат ще немає';

  @override
  String get recordRepayment => 'Рекордне погашення';

  @override
  String get settleLoan => 'Розрахунок';

  @override
  String get settleLoanTitle => 'Виплатити цей кредит?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Це фіксує, що $person повернув решту $amount сьогодні, додає його до діяльності та закриває позику.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Це фіксує, що ви сплатили $person залишок $amount сьогодні, додає його до активності та закриває позику.';
  }

  @override
  String repayUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Не більше $amount, що залишилося';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Принаймні $amount, уже погашено';
  }

  @override
  String get deleteLoanTitle => 'Видалити цю позику?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Його $count записи в Activity також видаляються.',
      one: 'Його запис у Діяльності також видалено.',
      zero: 'Він не має записів у Діяльності.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Кредитів ще немає';

  @override
  String get noLoansHint =>
      'Тут відображаються гроші, які ви позичаєте чи позичаєте, разом із тим, що ще заборгували.';

  @override
  String get noSettledLoans => 'Без погашених кредитів';

  @override
  String get noOpenLoans => 'У будь-якому випадку нічого не винен';

  @override
  String loanPaymentFor(String person) {
    return 'Оплата за $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Оплата від $person';
  }

  @override
  String get reminder => 'Нагадування';

  @override
  String get reminderOff => 'Вимкнено';

  @override
  String get reminderSameDayDueTime => 'У той же день у визначений час';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days днів тому',
      one: 'за 1 день до',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 тиждень тому';

  @override
  String get dueTime => 'Належний час';

  @override
  String get reminderPermissionOff =>
      'Сповіщення для Pocket вимкнено, тому нагадування не відображатимуться. Дозвольте їх у налаштуваннях Android → Програми → Pocket → Сповіщення.';

  @override
  String get reminderBackgroundNote =>
      'Тому надходять нагадування, дозвольте Pocket запускатися самостійно (автозапуск) і працювати без обмежень заряду батареї.';

  @override
  String get reminderOpenSettings => 'Відкрийте налаштування';

  @override
  String get reminderDesktopNote =>
      'Нагадування відображаються, коли Pocket відкрито, а пропущені – коли ви його відкриваєте.';

  @override
  String get reminderTitle => 'Нагадування про оплату';

  @override
  String get reminderChannel => 'Нагадування';

  @override
  String get reminderOpen => 'відкритий';

  @override
  String get reminderCreate => 'Створити транзакцію';

  @override
  String get reminderDismiss => 'Відхилити';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'через $days днів',
      one: 'завтра',
      zero: 'термін погашення сьогодні',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Прострочено $days днів',
      one: 'Прострочено на 1 день',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ваш $name становить $when. Перевірте Повторювані.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ваш $name ($amount) становить $when. Перевірте Повторювані.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ваша позика в $person становить $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person винен вам $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Ви винні $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Суми в нагадуваннях';

  @override
  String get reminderAmountsSubtitle =>
      'Показувати суми в регулярних сповіщеннях і сповіщеннях про нагадування про позику';

  @override
  String get widgetAmounts => 'Суми на віджети';

  @override
  String get widgetAmountsSubtitle =>
      'Показувати баланси та витрати на віджетах головного екрана. Кожен, хто бачить ваш головний екран, бачить їх.';

  @override
  String widgetSpentOn(String date) {
    return 'Витрачено на $date';
  }

  @override
  String get widgetChooseAccount => 'Торкніться, щоб вибрати обліковий запис';

  @override
  String get widgetAmountsHint => 'Показати суми в Налаштуваннях → Безпека';

  @override
  String get widgetStyle => 'Стиль віджета';

  @override
  String get widgetStamp => 'Прихований';

  @override
  String get widgetAmountHidden => 'Сума прихована';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Шкіряний гаманець',
      'coins': 'Монетний сон',
      'lcd': 'Кишеньковий LCD',
      'receipt': 'розписка',
      'plain': 'Рівнина',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Обліковий запис для цього віджета';

  @override
  String get cashAccount => 'Готівка';

  @override
  String get account => 'Обліковий запис';

  @override
  String get accounts => 'Рахунки';

  @override
  String get accountsSubtitle =>
      'Додавайте, перейменовуйте, закривайте або видаляйте свої готівкові, банківські, ощадні, карткові та електронні гаманці';

  @override
  String accountClosedName(String name) {
    return '$name (закрито)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'банк',
      'savings': 'Економія',
      'card': 'картка',
      'ewallet': 'Електронний гаманець',
      'other': 'Готівка',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записів',
      one: '1 запис',
      zero: 'Записів немає',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Загальний баланс';

  @override
  String get balance => 'Баланс';

  @override
  String get transfer => 'Трансфер';

  @override
  String get editTransfer => 'Редагувати передачу';

  @override
  String get transferFrom => 'Від';

  @override
  String get transferTo => 'до';

  @override
  String get transferSwap => 'Поміняти місцями Від і До';

  @override
  String get transferSame => 'Виберіть два різних облікові записи.';

  @override
  String get transferAfter => 'Після цієї передачі';

  @override
  String get transferNotIncome =>
      'Перекази між вашими обліковими записами не є доходом чи витратами: підсумки, діаграми та бюджети залишаються незмінними.';

  @override
  String transferBelowZero(String name) {
    return 'Це приймає $name нижче нуля. Ви все ще можете йти вперед.';
  }

  @override
  String transferToAccount(String name) {
    return 'Кому $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Від $name';
  }

  @override
  String get deleteTransfer => 'Видалити передачу';

  @override
  String get manageAccounts => 'Керувати';

  @override
  String get accountGone => 'Цей обліковий запис видалено.';

  @override
  String get incomeThisMonth => 'У цьому місяці';

  @override
  String get spentThisMonth => 'Вийшов цього місяця';

  @override
  String get addEntry => 'Додати запис';

  @override
  String get openingBalance => 'Початковий баланс';

  @override
  String get openingBalanceHint =>
      'Що в ньому сьогодні; це не враховується як дохід. Для картки, якій ви заборгували, починайте з мінуса: -120.';

  @override
  String get defaultBadge => 'За замовчуванням';

  @override
  String get newAccount => 'Новий акаунт';

  @override
  String get editAccount => 'Редагувати обліковий запис';

  @override
  String get accountName => 'Ім\'я';

  @override
  String get accountKindLabel => 'Добрий';

  @override
  String get useForNewEntries => 'Використовуйте для нових записів';

  @override
  String get useForNewEntriesHint =>
      'Щоб змінити його, увімкніть його для іншого облікового запису';

  @override
  String closedAccounts(int count) {
    return 'Закрито · $count';
  }

  @override
  String get reopen => 'Знову відкрити';

  @override
  String get closedAccountsNote =>
      'Закриті облікові записи зберігають свою історію, тому попередні діаграми та підсумки не змінюються. Вони приховані від Home, засобів вибору облікового запису та Transfer.';

  @override
  String get lastAccountNote =>
      'Вам потрібен принаймні один відкритий рахунок, тому цей залишається.';

  @override
  String get closeAccount => 'Закрити акаунт';

  @override
  String get closeAccountHint =>
      'Зберігає свою історію. Приховує його від головного екрана, збирачів і передачі.';

  @override
  String closeAccountTitle(String name) {
    return 'Закрити $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name все ще утримує $amount. Він рухається, як передача, до:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name винен $amount. Оплатіть, як переказ, з:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Його $count повторювані елементи також переміщуються туди.',
      one: 'Його повторюваний предмет також переміщується туди.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Його записи залишаються у вашій історії та діаграмах. Ви можете повторно відкрити його в Налаштуваннях → Облікові записи.';

  @override
  String get closeAccountConfirm => 'Закрити';

  @override
  String get deleteAccount => 'Видалити акаунт';

  @override
  String deleteAccountTitle(String name) {
    return 'Видалити $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'У ньому нічого не видаляється: його $count записи, перекази та початковий баланс переміщуються до:',
      one: 'У ньому нічого не видаляється: його запис, перекази та початковий баланс переміщуються до:',
      zero: 'У ньому нічого не видаляється: його перекази та початковий баланс переміщуються до:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Цю дію не можна скасувати тут або на ваших сполучених пристроях. Просто перестав ним користуватися? Натомість закрийте його.';

  @override
  String get deleteAccountConfirm => 'Перемістити та видалити';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Якщо це був ваш обліковий запис за умовчанням, $name стане обліковим записом за умовчанням.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Рядки, розміщені у вашому обліковому записі за умовчанням (обліковий запис не знайдено)';

  @override
  String get catCirclePayments => 'Платежі по колу';

  @override
  String get catCirclePayouts => 'Виплати по колу';

  @override
  String get circles => 'Ощадні кола';

  @override
  String get circleTitle => 'Ощадне коло';

  @override
  String get newCircle => 'Нове коло';

  @override
  String get editCircle => 'Редагувати коло';

  @override
  String get circleName => 'Ім\'я';

  @override
  String get enterCircleName => 'Введіть назву';

  @override
  String get circleContribution => 'Оплата кожного раунду';

  @override
  String get circleRounds => 'Кількість учасників';

  @override
  String get circleYourTurn => 'Ваша черга (раунд)';

  @override
  String get circleFirstPayment => 'Перший внесок';

  @override
  String circleRoundsRange(int max) {
    return 'Від 2 до $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Від 1 до $rounds';
  }

  @override
  String get noCirclesYet => 'Ощадних кіл ще немає';

  @override
  String get noCirclesHint =>
      'Відстежуйте кола, у яких ви перебуваєте: скільки ви платите за кожен раунд, коли настає ваша черга та де ви стоїте.';

  @override
  String get noActiveCircles => 'Немає активних кіл';

  @override
  String get noFinishedCircles => 'Немає готових кіл';

  @override
  String get circlesActive => 'В роботі';

  @override
  String get circlesFinished => 'Готово';

  @override
  String get circlesOweYou => 'Кола винні вам';

  @override
  String get youOweCircles => 'Ви повинні кола';

  @override
  String get circleOwesYou => 'Коло вам у боргу';

  @override
  String get youOweCircle => 'Ви повинні коло';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Раунд $round з $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ваша черга: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Виплата $amount';
  }

  @override
  String get circleUpToTurn => 'Ви платите до своєї черги';

  @override
  String get circleAfterTurn => 'Ви платите після своєї черги';

  @override
  String circlePaid(String amount) {
    return '$amount оплачено';
  }

  @override
  String get circleSchedule => 'розклад';

  @override
  String get recordCirclePayment => 'Рекордна оплата';

  @override
  String get recordCirclePayout => 'Рекордна виплата';

  @override
  String circlePayoutReceived(String amount) {
    return 'Отримано виплату: $amount';
  }

  @override
  String get deleteCircleTitle => 'Видалити це коло?';

  @override
  String circlePaymentTo(String name) {
    return 'Платіж на $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Виплата від $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ваш платіж $name становить $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ваш $name платіж $amount становить $when.';
  }

  @override
  String get homeCirclesOff =>
      'Вимкнення приховує кола Ощад; ваші кола зберігаються';

  @override
  String get vaultCreateTitle => 'Встановіть парольну фразу';

  @override
  String get vaultCreateBody =>
      'Жоден системний зв’язок ключів (наприклад, GNOME Keyring або KWallet) не працює, тому Pocket зберігає свої ключі шифрування у файлі, заблокованому цією парольною фразою. Ви вводите його кожного разу, коли відкриваєте програму. Якщо ви забудете його, ваші дані не можна буде відновити.';

  @override
  String get vaultUnlockTitle => 'Введіть свою парольну фразу';

  @override
  String get vaultUnlockBody =>
      'Pocket зберігає свої ключі шифрування у файлі, заблокованому вашою парольною фразою, оскільки жодна системна система ключів не була запущена під час налаштування.';

  @override
  String get vaultPassphrase => 'Парольна фраза';

  @override
  String get vaultRepeat => 'Повторіть парольну фразу';

  @override
  String get vaultMismatch => 'Парольні фрази не збігаються';

  @override
  String get vaultWrong => 'Неправильна парольна фраза';

  @override
  String get vaultForgot => 'Забули парольну фразу?';

  @override
  String get vaultForgotBody =>
      'Без парольної фрази ваші дані неможливо відкрити. Стерти його та почати заново з новою парольною фразою? Ви все ще можете імпортувати резервну копію пізніше.';

  @override
  String circleNextReminder(String time) {
    return 'Ваше наступне нагадування про платіж: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count днів',
      one: '1 день',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count годин',
      one: '1 година',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хвилин',
      one: '1 хвилина',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count секунд',
      one: '1 секунда',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Ваше наступне нагадування через: $time';
  }

  @override
  String get deleteTransferTitle => 'Видалити цю передачу?';

  @override
  String get showOlderEntries => 'Показати старіші записи';

  @override
  String get recurringViewItems => 'Предмети';

  @override
  String get recurringViewCalendar => 'Календар';

  @override
  String get stillComingIn => 'Все ще надходить';

  @override
  String get stillGoingOut => 'Все ще виходить';

  @override
  String get calendarOverdue => 'Прострочена';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Прострочено · $count позицій',
      one: 'Прострочено · 1 шт',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Платний';

  @override
  String get calendarReceived => 'Отримано';

  @override
  String get calendarNothingDue => 'Цього дня нічого не потрібно';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позицій до терміну',
      one: '1 товар',
      zero: 'нічого не належить',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Сьогодні · $date';
  }

  @override
  String get appearance => 'Оформлення';

  @override
  String get appStyle => 'Стиль програми';

  @override
  String get themeOnlyPlain => 'Світлий і темний застосовуються до стилю Plain';

  @override
  String get styleTitle => 'Виберіть стиль';

  @override
  String get styleBody =>
      'Торкніться одного, щоб побачити його на цій сторінці.';

  @override
  String get styleLaterHint =>
      'Ви можете будь-коли змінити його в меню Налаштування → Вигляд.';

  @override
  String get parentCategoryOptional => 'Батьківська категорія (необов\'язково)';

  @override
  String get noParentCategory => 'Немає: категорія верхнього рівня';

  @override
  String get hasSubcategoriesHint =>
      'Він має підкатегорії, тому не може бути єдиним.';

  @override
  String subcategoryOf(String name) {
    return 'У $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Усі $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Його транзакції та повторювані елементи переміщуються до $parent. Його вилучено з бюджетів, а бюджет без категорій видалено. Це неможливо скасувати.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Його підкатегорії стають категоріями верхнього рівня. Транзакції, позначені ним, стануть некатегоризованими. Його вилучено з бюджетів, а бюджет без категорій видалено. Це неможливо скасувати.';

  @override
  String get csvProblemParent =>
      'Батьківська категорія має бути основною категорією того самого типу: наявною у вас або доданою цим файлом.';

  @override
  String get csvRuleParent =>
      'parent: необов’язковий, основна категорія, до якої відноситься ця, за назвою, того самого типу.';

  @override
  String get catFuel => 'паливо';

  @override
  String get catTaxi => 'Таксі';

  @override
  String get catParking => 'Паркінг';

  @override
  String get catCarMaintenance => 'Технічне обслуговування автомобіля';

  @override
  String get catRent => 'Оренда';

  @override
  String get catHomeMaintenance => 'Технічне обслуговування будинку';

  @override
  String get catElectricity => 'Електрика';

  @override
  String get catWater => 'вода';

  @override
  String get catInternet => 'Інтернет';

  @override
  String get catPhone => 'Телефон';

  @override
  String get catDoctor => 'лікар';

  @override
  String get catPharmacy => 'Аптека';

  @override
  String get catClothes => 'Одяг';

  @override
  String get catElectronics => 'електроніка';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Включіть перекази між рахунками';

  @override
  String get csvIncludeTransfersHint =>
      'Кожен із них є рядком переказу з облікового запису в to_account, тому баланси рахунків підсумовуються в електронній таблиці.';

  @override
  String get csvRuleTransfer =>
      'Переказ переміщує гроші з рахунку на to_account: у вас є два різні облікові записи. категорія та продавець ігноруються, а опис є її приміткою.';

  @override
  String get csvProblemAccounts =>
      'Для переказу потрібні два різні облікові записи: в account і to_account.';

  @override
  String get csvSumTransfers => 'Трансфери додано';

  @override
  String get budgetNameOptional => 'Ім\'я (необов\'язково)';

  @override
  String get budgetAllCategories => 'Всі категорії';

  @override
  String get budgetAllCategoriesHint =>
      'Позначте галочкою кожну категорію, яку ви зараз маєте. Ті, які ви додаєте пізніше, не включаються.';

  @override
  String get chooseCategories => 'Виберіть хоча б одну категорію';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Неможливо змінити тип';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Ви використовуєте $category у бюджеті \"$budget\". Спочатку видаліть його звідти.';
  }

  @override
  String get gotIt => 'зрозумів';

  @override
  String drillMore(String count) {
    return 'ще $count.';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записів',
      one: '1 запис',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count категорій',
      one: '1 категорія',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% витрат $month.';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% доходу $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, без підкатегорії';
  }

  @override
  String get drillAll => 'все';

  @override
  String drillMovedTo(String category) {
    return 'Переміщено до $category';
  }

  @override
  String get dateRangeToday => 'Сьогодні';

  @override
  String get dateLast7Days => 'Останні 7 днів';

  @override
  String get dateThisMonth => 'Цей місяць';

  @override
  String get dateLastMonth => 'Останній місяць';

  @override
  String get dateLast30Days => 'Останні 30 днів';

  @override
  String get dateThisYear => 'Цього року';

  @override
  String get dateCustomRange => 'Спеціальний діапазон…';

  @override
  String daySpent(String amount) {
    return 'Витрачено $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Отримано $amount';
  }

  @override
  String get clearDate => 'Ясна дата';

  @override
  String get autoAdd => 'Додати автоматично';

  @override
  String get autoAddHint =>
      'У кожну дату виконання, у свій час, він додається до активності для вас. Дати до того, як ви ввімкнете це, не є.';

  @override
  String get autoAddShort => 'Автоматичний';

  @override
  String filledCategoryMerchant(String name) {
    return 'Категорія та продавець із вашого останнього «$name»';
  }

  @override
  String filledCategory(String name) {
    return 'Категорія з вашого останнього “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Продавець із вашого останнього «$name»';
  }

  @override
  String get clearSuggestion => 'Зрозуміло, чим він заповнений';

  @override
  String get clearMerchant => 'Очистити торговця';

  @override
  String get chartBudgetVsSpending => 'Бюджет проти витрат';

  @override
  String get budgetsAll => 'Всі бюджети';

  @override
  String get budgetChartSpent => 'Витрачено';

  @override
  String get budgetChartOver => 'закінчено';

  @override
  String get budgetChartLimit => 'Обмежити цей місяць';

  @override
  String get seeEntries => 'Дивіться записи';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, поки що';
  }

  @override
  String budgetSpent(String spent) {
    return 'Витрачено $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Витрачено $spent з $limit';
  }

  @override
  String get budgetNoLimit => 'Цього місяця немає бюджету';

  @override
  String budgetStarted(String name, String month) {
    return '$name розпочато в $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Потім обмежте: $then. Сьогодні: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount на місяць';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount на тиждень';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Новий ліміт відраховується від $month. Попередні місяці зберігають $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'з $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount тиждень × $days днів';
  }

  @override
  String get budgetWeeklyAll => 'Тижневі ліміти розраховуються на день місяця.';

  @override
  String get appIcon => 'Іконка додатка';

  @override
  String get appIconChoose => 'Оберіть іконку додатка';

  @override
  String appIconUpdated(String name) {
    return 'Іконку змінено на «$name».';
  }

  @override
  String get appIconUpdateFailed => 'Не вдалося змінити іконку додатка.';

  @override
  String get noLanguageMatches => 'Немає відповідної мови';
}
