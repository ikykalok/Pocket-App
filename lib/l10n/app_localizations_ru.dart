// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Отмена';

  @override
  String get delete => 'Удалить';

  @override
  String get save => 'Сохранить';

  @override
  String get edit => 'Изменить';

  @override
  String get retry => 'Повторить';

  @override
  String get tryAgain => 'Повторить';

  @override
  String get add => 'Добавить';

  @override
  String get newItem => 'Новый';

  @override
  String get more => 'Ещё';

  @override
  String get done => 'Готово';

  @override
  String whatsNewTitle(String version) {
    return 'Что нового в $version';
  }

  @override
  String get whatsNewFeatures => 'Новые возможности';

  @override
  String get whatsNewImprovements => 'Улучшения';

  @override
  String get whatsNewChanges => 'Изменения';

  @override
  String get whatsNewFixes => 'Исправления';

  @override
  String get all => 'Все';

  @override
  String get expense => 'Расход';

  @override
  String get income => 'Доход';

  @override
  String get category => 'Категория';

  @override
  String get categoryOptional => 'Категория (необязательно)';

  @override
  String get amount => 'Сумма';

  @override
  String get date => 'Дата';

  @override
  String get description => 'Описание';

  @override
  String get descriptionOptional => 'Описание (необязательно)';

  @override
  String get merchant => 'Продавец';

  @override
  String get merchantOptional => 'Торговец (необязательно)';

  @override
  String get merchantSearchHint => 'Найдите или создайте продавцов…';

  @override
  String get notesOptional => 'Примечания (необязательно)';

  @override
  String get notesHint => 'Любая дополнительная информация…';

  @override
  String get type => 'Тип';

  @override
  String get uncategorized => 'Без категории';

  @override
  String get transactionFallback => 'Транзакция';

  @override
  String deleteFailed(String error) {
    return 'Удаление не удалось: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Не удалось сохранить: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Удалить \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Не удалось загрузить';

  @override
  String get navHome => 'Главная';

  @override
  String get navOverview => 'Обзор';

  @override
  String get navActivity => 'Операции';

  @override
  String get navBudgets => 'Бюджеты';

  @override
  String get navRecurring => 'Регулярные';

  @override
  String get settings => 'Настройки';

  @override
  String get startupErrorTitle => 'Не удалось открыть ваши данные';

  @override
  String keyringUnavailable(String detail) {
    return 'Системный набор ключей недоступен ($detail). Pocket хранит там свой ключ шифрования. В Linux убедитесь, что поставщик секретных служб, такой как GNOME Keyring или KWallet, запущен и разблокирован.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Хранилище ключей Android, в котором хранится ключ шифрования Pocket, не ответило ($detail). Ничего не было удалено. Попробуйте еще раз или перезагрузите телефон, если это повторяется.';
  }

  @override
  String get dbKeyLost =>
      'Ваши данные зашифрованы, но их ключа больше нет в системном наборе ключей, поэтому их невозможно открыть. Вы можете стереть его и начать все сначала.';

  @override
  String get eraseAllTitle => 'Удалить все данные?';

  @override
  String get eraseAllBody =>
      'Все, что хранится в Pocket на этом устройстве, будет удалено. Это невозможно отменить. Синхронизированные устройства сохраняют свои данные и прекращают синхронизацию с этим устройством.';

  @override
  String get erase => 'Стереть';

  @override
  String get eraseAndStartOver => 'Стереть и начать заново';

  @override
  String get catGroceries => 'Продукты питания';

  @override
  String get catDining => 'Ужин вне дома';

  @override
  String get catCoffee => 'Кофе';

  @override
  String get catTransport => 'Транспорт';

  @override
  String get catHousing => 'Жилье';

  @override
  String get catUtilities => 'Утилиты';

  @override
  String get catEntertainment => 'Развлечения';

  @override
  String get catShopping => 'Шоппинг';

  @override
  String get catHealth => 'Здоровье';

  @override
  String get catSubscriptions => 'Подписки';

  @override
  String get catOtherExpense => 'Другие расходы';

  @override
  String get catSalary => 'Зарплата';

  @override
  String get catFreelance => 'Внештатный';

  @override
  String get catOtherIncome => 'Прочие доходы';

  @override
  String get catLoansPaid => 'Кредиты выплачены';

  @override
  String get catLoansReceived => 'Кредиты полученные';

  @override
  String get statIncomeMonth => 'Доход (мес.)';

  @override
  String get statSpentMonth => 'Потрачено (мес.)';

  @override
  String get statNetMonth => 'Чистая (мес)';

  @override
  String get statYearTotal => 'Потрачено в этом году';

  @override
  String get chartDaily => 'Ежедневные расходы (30 дней)';

  @override
  String get chartByCategory => 'По категориям';

  @override
  String get chartByMerchant => 'От продавца';

  @override
  String get noMerchant => 'Нет продавца';

  @override
  String get otherMerchants => 'Другое';

  @override
  String get chartMonthly => 'Доходы и расходы (6 месяцев)';

  @override
  String get nextYear => 'В следующем году';

  @override
  String get previousYear => 'Предыдущий год';

  @override
  String get pickMonth => 'Выберите месяц';

  @override
  String get chartMonthTotals => 'Ежемесячный доход против расходов';

  @override
  String get chartPace => 'В этом месяце и в прошлом месяце';

  @override
  String get chartWeekday =>
      'По дням недели (среднее дневное значение за 12 недель)';

  @override
  String get thisMonth => 'В этом месяце';

  @override
  String get lastMonth => 'В прошлом месяце';

  @override
  String get recentActivity => 'Недавняя активность';

  @override
  String get homePage => 'Домашняя страница';

  @override
  String get homePageSubtitle =>
      'Выберите, что будет показываться на главной странице и в каком порядке.';

  @override
  String get homePageHint =>
      'Перетащите строку за ее маркер, чтобы переместить ее. Отключите то, что вам не нужно, на главном экране.';

  @override
  String get homeTotals => 'Итого (в этом месяце и году)';

  @override
  String get homeLoansOff =>
      'Отключение скрывает кредиты; ваши кредиты сохраняются';

  @override
  String get noTransactionsYet => 'Транзакций пока нет';

  @override
  String get noData => 'Нет данных';

  @override
  String get noExpensesYet => 'Расходов пока нет';

  @override
  String get addByVoice => 'Добавить голосом';

  @override
  String get addTransaction => 'Добавить транзакцию';

  @override
  String get searchTransactions => 'Поиск транзакций…';

  @override
  String get search => 'Поиск…';

  @override
  String get noTransactionsHint =>
      'Нажмите «Добавить», чтобы записать свою первую запись.';

  @override
  String get noMatchingTransactions => 'Ничего не соответствует';

  @override
  String get noMatchingTransactionsHint =>
      'Попробуйте другие слова или очистите фильтр.';

  @override
  String get deleteTransactionTitle => 'Удалить транзакцию?';

  @override
  String addFailed(String error) {
    return 'Не удалось добавить: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Не удалось обновить: $error';
  }

  @override
  String get editTransaction => 'Редактировать транзакцию';

  @override
  String get newTransaction => 'Новая транзакция';

  @override
  String get checkAndSave => 'Проверьте и сохраните';

  @override
  String dateToday(String date) {
    return 'Сегодня · $date';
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
      other:
          'Введите сумму больше нуля, содержащую не более $decimals десятичных знаков.',
      one: 'Введите сумму больше нуля, не более 1 десятичного знака.',
      zero: 'Введите целую сумму выше нуля.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Введите сумму';

  @override
  String get enterDescription => 'Введите описание';

  @override
  String get enterName => 'Введите имя';

  @override
  String get chooseCategory => 'Выберите категорию';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count активные бюджеты',
      one: '1 активный бюджет',
      zero: 'Нет активных бюджетов',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Новый бюджет';

  @override
  String get editBudget => 'Изменить бюджет';

  @override
  String get noBudgets => 'Бюджеты не установлены';

  @override
  String get noBudgetsHint =>
      'Установите еженедельный или ежемесячный лимит для одной или нескольких категорий, чтобы отслеживать расходы.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Удалить бюджет для \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Это снимет лимит расходов. Существующие транзакции остаются без изменений.';

  @override
  String periodThisWeek(String range) {
    return 'На этой неделе · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'В этом месяце · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Превышение бюджета на $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount осталось';
  }

  @override
  String get weeklyLimit => 'Недельный лимит';

  @override
  String get monthlyLimit => 'Ежемесячный лимит';

  @override
  String get freqWeekly => 'Еженедельно';

  @override
  String get freqBiweekly => 'раз в две недели';

  @override
  String get freqMonthly => 'Ежемесячно';

  @override
  String get freqQuarterly => 'Ежеквартально';

  @override
  String get freqYearly => 'Ежегодно';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count повторяющиеся элементы',
      one: '1 повторяющийся элемент',
      zero: 'Нет повторяющихся элементов',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Новые повторяющиеся';

  @override
  String get noRecurring => 'Нет повторяющихся элементов';

  @override
  String get noRecurringHint =>
      'Добавьте зарплату, арендную плату, подписки и счета, чтобы увидеть, что будет дальше.';

  @override
  String postedAsTransaction(String name) {
    return 'Опубликовано «$name» как транзакция';
  }

  @override
  String postFailed(String error) {
    return 'Сообщение не выполнено: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Этот повторяющийся элемент будет удален. Это невозможно отменить.';

  @override
  String get frequency => 'Частота';

  @override
  String get nextDue => 'Следующий срок';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Просрочено на $days дней',
      one: 'Просрочка на 1 день',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Срок оплаты сегодня';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Срок погашения через $days дней',
      one: 'Срок оплаты 1 день',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Неактивный';

  @override
  String get paused => 'Приостановлено';

  @override
  String get postAsTransaction => 'Опубликовать как транзакцию';

  @override
  String get postAsTransactionHint =>
      'Записывает его в «Действиях сегодня» вместо следующего срока выполнения.';

  @override
  String recurringSuffix(String name) {
    return '$name (повторяющийся)';
  }

  @override
  String get newRecurringItem => 'Новый повторяющийся элемент';

  @override
  String get editRecurringItem => 'Изменить повторяющийся элемент';

  @override
  String get firstDueDate => 'Первый срок сдачи';

  @override
  String get active => 'Активный';

  @override
  String get showingInList => 'Показываем в списке';

  @override
  String get hiddenFromList => 'Скрыто из списка';

  @override
  String get categories => 'Категории';

  @override
  String get categoriesSubtitle => 'Категории доходов и расходов';

  @override
  String get deleteCategoryBody =>
      'Транзакции, отмеченные этой категорией, станут неклассифицированными. Он вычитается из бюджетов, а бюджет, оставшийся без категорий, удаляется. Это невозможно отменить.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown из $total категорий';
  }

  @override
  String get newCategory => 'Новая категория';

  @override
  String get editCategory => 'Изменить категорию';

  @override
  String get noCategories => 'Нет категорий';

  @override
  String get noExpenseCategories => 'Нет категорий расходов';

  @override
  String get noIncomeCategories => 'Нет категорий дохода';

  @override
  String get noCategoriesHint =>
      'Создайте его, чтобы начать отмечать транзакции.';

  @override
  String get merchants => 'Продавцы';

  @override
  String get merchantsSubtitle => 'Имена, с которыми вы совершаете транзакции';

  @override
  String merchantsShown(int count) {
    return '$count торговцы';
  }

  @override
  String get newMerchant => 'Новый торговец';

  @override
  String get editMerchant => 'Изменить продавца';

  @override
  String get noMerchants => 'Продавцов пока нет';

  @override
  String get noMerchantsHint =>
      'Создайте его, и он появится в предложениях формы транзакции.';

  @override
  String get deleteMerchantBody =>
      'Это только удалит продавца из списка. Прошлые транзакции сохраняют свое имя.';

  @override
  String get merchantNotFound => 'Торговец не найден. Создать его?';

  @override
  String get createMerchant => 'Создайте это';

  @override
  String get duplicateMerchant => 'Этот продавец уже существует';

  @override
  String get name => 'Имя';

  @override
  String get color => 'Цвет';

  @override
  String get settingsData => 'Данные';

  @override
  String get settingsGeneral => 'Общие';

  @override
  String get language => 'Язык';

  @override
  String get theme => 'Тема';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Система по умолчанию',
      'light': 'Свет',
      'dark': 'Темный',
      'black': 'Черный (АМОЛЕД)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валюта';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Иорданский динар',
      'SAR': 'Саудовский риал',
      'AED': 'Дирхам ОАЭ',
      'KWD': 'Кувейтский динар',
      'QAR': 'Катарский риал',
      'BHD': 'Бахрейнский динар',
      'OMR': 'Оманский риал',
      'EGP': 'Египетский фунт',
      'IQD': 'Иракский динар',
      'LBP': 'Ливанский фунт',
      'SYP': 'Сирийский фунт',
      'MAD': 'Марокканский дирхам',
      'DZD': 'Алжирский динар',
      'TND': 'Тунисский динар',
      'LYD': 'Ливийский динар',
      'YER': 'Йеменский риал',
      'SDG': 'Суданский фунт',
      'USD': 'доллар США',
      'EUR': 'Евро',
      'GBP': 'Британский фунт',
      'TRY': 'Турецкая лира',
      'INR': 'Индийская рупия',
      'PKR': 'Пакистанская рупия',
      'CAD': 'Канадский доллар',
      'AUD': 'Австралийский доллар',
      'CHF': 'Швейцарский франк',
      'JPY': 'Японская иена',
      'CNY': 'Китайский юань',
      'SEK': 'Шведская крона',
      'HKD': 'Гонконгский доллар',
      'IDR': 'Индонезийская рупия',
      'MRU': 'Мавританская угия',
      'DJF': 'Джибутийский франк',
      'SOS': 'Сомалийский шиллинг',
      'KMF': 'Коморский франк',
      'SGD': 'Сингапурский доллар',
      'KRW': 'Южнокорейский вон',
      'NOK': 'Норвежская крона',
      'NZD': 'Новозеландский доллар',
      'MXN': 'Мексиканское песо',
      'TWD': 'Новый тайваньский доллар',
      'ZAR': 'Южноафриканский рэнд',
      'BRL': 'Бразильский реал',
      'DKK': 'Датская крона',
      'PLN': 'Польский злотый',
      'THB': 'Тайский бат',
      'CZK': 'Чешская крона',
      'HUF': 'Венгерский форинт',
      'CLP': 'Чилийское песо',
      'PHP': 'Филиппинское песо',
      'MYR': 'Малайзийский ринггит',
      'RON': 'Румынский лей',
      'RUB': 'Российский рубль',
      'COP': 'Колумбийское песо',
      'PEN': 'Перуанский соль',
      'ARS': 'Аргентинское песо',
      'BGN': 'Болгарский лев',
      'NGN': 'нигерийская найра',
      'ISK': 'Исландская крона',
      'VND': 'Вьетнамский донг',
      'BDT': 'Бангладешская така',
      'UAH': 'Украинская гривна',
      'KES': 'Кенийский шиллинг',
      'RSD': 'Сербский динар',
      'ALL': 'Албанский лек',
      'BAM': 'Конвертируемая марка Боснии и Герцеговины',
      'MKD': 'македонский денар',
      'MDL': 'Молдавский лей',
      'BYN': 'Белорусский рубль',
      'LKR': 'шри-ланкийская рупия',
      'NPR': 'Непальская рупия',
      'MVR': 'Мальдивская руфия',
      'AFN': 'афганский афгани',
      'MMK': 'Мьянма кьят',
      'KHR': 'Камбоджийский риель',
      'LAK': 'Лаосский кип',
      'MNT': 'Монгольский тогрёг',
      'BND': 'Брунейский доллар',
      'MOP': 'Макао патака',
      'KZT': 'казахстанский тенге',
      'UZS': 'Узбекский сом',
      'KGS': 'Киргизский сом',
      'TJS': 'таджикский сомони',
      'AZN': 'азербайджанский манат',
      'GEL': 'Грузинский лари',
      'AMD': 'Армянский драм',
      'ETB': 'Эфиопский быр',
      'UGX': 'Угандийский шиллинг',
      'TZS': 'Танзанийский шиллинг',
      'RWF': 'Руандийский франк',
      'GHS': 'Ганский седи',
      'XOF': 'Западноафриканский франк КФА',
      'XAF': 'Центральноафриканский франк КФА',
      'ZMW': 'Замбийская квача',
      'MUR': 'Маврикийская рупия',
      'DOP': 'Доминиканское песо',
      'GTQ': 'Гватемальский кетсаль',
      'CRC': 'Костариканский колон',
      'UYU': 'Уругвайское песо',
      'BOB': 'Боливийский боливиано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Валюта не найдена';

  @override
  String get currencyChangeNote =>
      'Суммы не конвертируются: 12.5 остаётся 12.5 в новой валюте.';

  @override
  String get languageSystem => 'Системный';

  @override
  String get voiceDownloading => 'Загрузка речевой модели…';

  @override
  String get voiceListening => 'Слушаю…';

  @override
  String get voiceStarting => 'Начало…';

  @override
  String get voiceTitle => 'Голосовой ввод';

  @override
  String voiceDownloadNote(int mb) {
    return 'Разовая загрузка, около $mb МБ. После этого голосовой ввод работает в автономном режиме.';
  }

  @override
  String get voiceHint =>
      'Попробуйте: «Потратил 3,5 доллара на обед в Reem».\n«Вчера получил 500 от Acme»';

  @override
  String get voiceDidntCatch =>
      'Не уловил этого. Коснитесь микрофона и повторите попытку.';

  @override
  String get voiceMicPermissionOff =>
      'Разрешение микрофона отключено. Разрешите это в «Настройки» → «Приложения» → «Pocket».';

  @override
  String get voiceNeedsConnection =>
      'Для распознавания речи требуется подключение к этому телефону или автономный пакет английской речи.';

  @override
  String voiceFailed(String detail) {
    return 'Распознавание речи не удалось ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Распознавание речи недоступно на этом телефоне.';

  @override
  String get voiceModelDownloadFailed =>
      'Не удалось загрузить речевую модель. Проверьте подключение и повторите попытку.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Не удалось запустить распознавание речи ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Невозможно открыть микрофон: для голосового ввода требуется запись (из PulseAudio или импульсных инструментов PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Не удалось открыть микрофон ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофон остановился ($detail).';
  }

  @override
  String get backup => 'Резервная копия';

  @override
  String get exportData => 'Экспорт копии';

  @override
  String get exportDataSubtitle => 'Сохраняем все в файл';

  @override
  String get encryptBackupTitle => 'Зашифровать эту резервную копию?';

  @override
  String get encryptBackupBody =>
      'Рекомендуется. Без пароля любой, кто получит файл, сможет прочитать в нем все.';

  @override
  String get encryptAction => 'Шифровать';

  @override
  String get dontEncryptAction => 'Не шифровать';

  @override
  String get importData => 'Импорт копии';

  @override
  String get importDataSubtitle => 'Замените все файлом резервной копии';

  @override
  String get importTransactions => 'Импорт транзакций';

  @override
  String get importTransactionsSubtitle => 'Добавить записи из файла CSV';

  @override
  String get exportTransactions => 'Экспортные операции';

  @override
  String get exportTransactionsSubtitle =>
      'Сохраняйте все записи в виде файла CSV для электронной таблицы и переносите их между учетными записями, если захотите.';

  @override
  String get importCsv => 'Импортировать CSV-файл';

  @override
  String get exportCsv => 'Экспортировать CSV';

  @override
  String get csvSaved => 'CSV-файл сохранен.';

  @override
  String get csvCantImportTitle => 'Ничего не было импортировано';

  @override
  String csvMissingColumns(String columns) {
    return 'Для первой строки нужны следующие столбцы: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Сначала экспортируйте файл, чтобы увидеть макет: столбцы $columns, даты, например 2026-11-08, введите доход или расход, суммы, например 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Этот файл не является текстом UTF-8. В Excel сохраните его как «CSV UTF-8».';

  @override
  String get csvRowsFound => 'найдены строки';

  @override
  String get csvWillImport => 'импортирую';

  @override
  String get csvDuplicate => 'дубликат';

  @override
  String get csvRejected => 'отклонено';

  @override
  String get csvPreviewNote =>
      'Ничего не сохраняется, пока вы не импортируете. Категории сопоставляются по названию; категория, которой у вас нет, оставляет запись без категории. Коснитесь числа, чтобы увидеть только эти строки.';

  @override
  String get csvColDate => 'Дата';

  @override
  String get csvColAmount => 'Сумма';

  @override
  String get csvColDetails => 'Подробности';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Новый';

  @override
  String get csvDuplicateTag => 'Дублировать';

  @override
  String get csvRejectedTag => 'Отклонено';

  @override
  String get csvProblemDate => 'Дата должна выглядеть как 2026-11-08.';

  @override
  String get csvProblemType =>
      'Тип должен быть доходом, расходом или переводом.';

  @override
  String get csvProblemNoAmount => 'В столбце суммы нет суммы.';

  @override
  String get csvProblemAmount => 'Сумма должна быть числом выше 0.';

  @override
  String get csvProblemDecimalComma =>
      'Используйте десятичную точку: 12,5, а не 12,5.';

  @override
  String get csvLayoutTitle => 'Макет файла';

  @override
  String get csvRuleDate => 'дата: год-месяц-день, например 2026-11-08.';

  @override
  String get csvRuleType => 'тип: доход, расход или трансферт.';

  @override
  String get csvRuleAmount =>
      'сумма: выше 0, с десятичной точкой (12,75). Запятые разделяют только тысячи (1250). Нет знака минус: тип говорит, тратится ли он.';

  @override
  String get csvRuleOptional =>
      'категория, продавец и учетная запись могут быть пустыми: пустая или неизвестная учетная запись означает учетную запись по умолчанию. Столбцы могут располагаться в любом порядке, остальные игнорируются.';

  @override
  String get csvExample => 'Пример';

  @override
  String get csvNoRowsHere => 'Здесь нет строк.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировать $count транзакций',
      one: 'Импортировать 1 транзакцию',
      zero: 'Ничего импортировать',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Импортировать категории';

  @override
  String get importMerchants => 'Импортные торговцы';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировать $count категории',
      one: 'Импортировать 1 категорию',
      zero: 'Ничего импортировать',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировать $count торговцев',
      one: 'Импортировать 1 продавца',
      zero: 'Ничего импортировать',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ничего не сохраняется, пока вы не импортируете. Имена, которые у вас уже есть, в любом регистре букв пропускаются. Коснитесь числа, чтобы увидеть только эти строки.';

  @override
  String get csvColName => 'Имя';

  @override
  String get csvColType => 'Тип';

  @override
  String get csvColColor => 'Цвет';

  @override
  String get csvProblemName => 'Имя пустое.';

  @override
  String get csvProblemColor => 'Цвет должен выглядеть как #4f46e5.';

  @override
  String get csvRuleName => 'имя: категория, по одному в строке.';

  @override
  String get csvRuleColor =>
      'цвет: необязательно, например #4f46e5. Без него категория будет серой.';

  @override
  String get csvRuleMerchant =>
      'имя: торговец, по одному в строке. Имена с пробелами остаются целыми.';

  @override
  String get csvSumCategoriesAdded => 'Категории добавлены';

  @override
  String get csvSumMerchantsAdded => 'Добавлены торговцы';

  @override
  String get csvSumAlreadyThere => 'Уже в вашем списке';

  @override
  String get csvImporting => 'Импорт…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строк. Дубликаты и отклоненные строки пропускаются.',
      one: '1 ряд. Дубликаты и отклоненные строки пропускаются.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Импорт завершен';

  @override
  String get csvImportCompleteBody =>
      'Ваши записи сохраняются и зашифровываются, как и все остальное в Pocket.';

  @override
  String get csvSumAdded => 'Добавлены транзакции';

  @override
  String get csvSumDuplicates => 'Пропущено как дубликат';

  @override
  String get csvSumRejected => 'Отклоненные строки';

  @override
  String get csvSumCategories => 'Категории совпадают';

  @override
  String get csvSumMerchants => 'Новые продавцы сохранены';

  @override
  String get csvSumUncategorized => 'Строки без категории';

  @override
  String get exportDone => 'Резервная копия сохранена.';

  @override
  String exportFailed(String error) {
    return 'Не удалось экспортировать: $error';
  }

  @override
  String get importConfirmTitle => 'Заменить все данные?';

  @override
  String get importConfirmBody =>
      'Все, что сейчас находится в Pocket, заменяется резервной копией. Это невозможно отменить.';

  @override
  String get importAction => 'Заменить';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Восстановлено $count записей.',
      one: 'Восстановлена 1 запись.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Этот файл недействителен в формате JSON, поэтому ничего не было изменено.';

  @override
  String get backupNotABackup =>
      'Это не резервная копия Pocket, поэтому ничего не менялось.';

  @override
  String get backupTooNew =>
      'Эта резервная копия взята из более новой версии Pocket. Обновите приложение и повторите попытку.';

  @override
  String backupWrongCurrency(String currency) {
    return 'В этой резервной копии используется валюта, которую Pocket не поддерживает ($currency), поэтому ничего не изменилось.';
  }

  @override
  String backupBadData(String detail) {
    return 'Резервная копия содержит неверные данные, поэтому ничего не изменилось. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Не удалось прочитать файл: $error';
  }

  @override
  String get backupPassword => 'Резервный пароль';

  @override
  String get backupPasswordSubtitle => 'Шифрует ваши файлы резервных копий';

  @override
  String get chooseBackupPassword => 'Выберите резервный пароль';

  @override
  String get backupPasswordWarning =>
      'Резервные копии шифруются этим паролем. Pocket запоминает его на этом устройстве, но он понадобится вам для восстановления резервной копии где-либо еще. Если вы забудете это, ваши резервные копии не смогут быть открыты.';

  @override
  String get backupPasswordChangeNote =>
      'Резервные копии, которые вы уже сделали, сохраняют пароль, с которым они были созданы.';

  @override
  String get passwordLabel => 'Пароль';

  @override
  String get repeatPasswordLabel => 'Повторите пароль';

  @override
  String passwordTooShort(int min) {
    return 'Используйте не менее $min символов';
  }

  @override
  String get passwordsDontMatch => 'Пароли не совпадают';

  @override
  String get backupPasswordSaved => 'Резервный пароль сохранен.';

  @override
  String get encryptedBackupTitle => 'Эта резервная копия зашифрована';

  @override
  String get encryptedBackupBody => 'Введите пароль, с которым он был создан.';

  @override
  String get backupWrongPassword =>
      'Неправильный пароль или файл поврежден. Ничего не изменилось.';

  @override
  String get preparingBackup => 'Шифрование резервной копии…';

  @override
  String get unlock => 'Разблокировать';

  @override
  String get autoBackup => 'Автоматическое резервное копирование';

  @override
  String get autoBackupOff => 'Выкл.';

  @override
  String autoBackupOn(String folder) {
    return 'Ежедневно, до $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Последняя резервная копия: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Не удалось выполнить последнее автоматическое резервное копирование: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket не может писать в эту папку. На Android выберите один из разделов «Документы» или «Загрузка».';

  @override
  String get security => 'Безопасность';

  @override
  String get appLock => 'Блокировка';

  @override
  String get appLockSubtitle => 'Запросить PIN-код при открытии Pocket';

  @override
  String get changePin => 'Изменить ПИН';

  @override
  String get useBiometrics => 'Биометрия';

  @override
  String get hideAmounts => 'Скрывать суммы';

  @override
  String get hideAmountsSubtitle =>
      'Показывать ••• для каждой суммы, пока не коснетесь глаза';

  @override
  String get showAmounts => 'Показать суммы';

  @override
  String get privateScreen => 'Приватный экран';

  @override
  String get privateScreenSubtitle =>
      'Скрыть Pocket в последних приложениях и заблокировать снимки экрана и запись экрана.';

  @override
  String get enterPin => 'Введите свой PIN-код';

  @override
  String get enterCurrentPin => 'Введите свой текущий PIN-код';

  @override
  String get chooseNewPin => 'Выберите PIN-код (4–6 цифр)';

  @override
  String get confirmNewPin => 'Введите PIN-код еще раз';

  @override
  String get pinsDontMatch => 'PIN-коды не совпадают. Попробуйте еще раз.';

  @override
  String get pinSet => 'Блокировка приложения включена.';

  @override
  String get pinChanged => 'ПИН-код изменен.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'Неправильный ПИН-код. $remaining пытается выйти налево перед ожиданием.',
      one: 'Неправильный ПИН-код. До ожидания осталось 1 попытка.',
      zero: 'Неправильный ПИН-код.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Слишком много неправильных PIN-кодов. Повторите попытку через $seconds секунд.',
      one: 'Слишком много неправильных PIN-кодов. Попробуйте еще раз через 1 секунду.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Продолжить';

  @override
  String get forgotPin => 'Забыли PIN-код?';

  @override
  String get forgotPinBody =>
      'Ваш PIN-код невозможно восстановить. Единственный способ вернуться — стереть все данные на этом устройстве и начать все сначала. Если у вас есть файл резервной копии, вы можете впоследствии импортировать его.';

  @override
  String get biometricReason => 'Разблокировать карман';

  @override
  String get biometricUnlock => 'Используйте отпечаток пальца или лицо';

  @override
  String get deleteDigit => 'Удалить цифру';

  @override
  String onboardingStep(int step, int total) {
    return 'Шаг $step из $total';
  }

  @override
  String get welcomeTitle => 'Добро пожаловать в Карман';

  @override
  String get welcomeBody =>
      'Ваши финансы остаются на этом устройстве в зашифрованном виде. Ничего никуда не загружается.';

  @override
  String get startFresh => 'Начать заново';

  @override
  String get startFreshSubtitle =>
      'Начните с пустых данных и стартовых категорий.';

  @override
  String get importBackupOption => 'Импортировать резервную копию';

  @override
  String get importBackupOptionSubtitle =>
      'Восстановите свои данные из файла резервной копии Pocket.';

  @override
  String get backupLaterHint =>
      'Вы можете импортировать или экспортировать в любое время в «Настройки» → «Резервное копирование».';

  @override
  String get secureTitle => 'Защитите свои данные';

  @override
  String get secureBody =>
      'Установите PIN-код, чтобы только вы могли открыть Pocket.';

  @override
  String get setPin => 'Установить PIN-код';

  @override
  String get skipForNow => 'Пропустить сейчас';

  @override
  String get securityLaterHint =>
      'Вы можете изменить это в любое время в «Настройки» → «Безопасность».';

  @override
  String get biometricOfferTitle =>
      'Разблокировка отпечатком пальца или лицом?';

  @override
  String get biometricOfferBody =>
      'Используйте свой отпечаток пальца или лицо вместо ввода PIN-кода. PIN-код тоже всегда работает.';

  @override
  String get turnOn => 'Включи';

  @override
  String get notNow => 'Не сейчас';

  @override
  String get about => 'О приложении';

  @override
  String get aboutDescription =>
      'Частный офлайн-трекер личных финансов. Ваши данные остаются зашифрованными на вашем устройстве.';

  @override
  String get aboutLegalese =>
      '© 2026 Программное обеспечение-Айс\nБесплатное программное обеспечение под лицензией GNU GPL v3 или новее.';

  @override
  String get syncSection => 'Синхронизировать';

  @override
  String get syncToggle => 'Синхронизация с другими вашими устройствами';

  @override
  String get syncToggleSubtitle =>
      'Сохраняет работу Pocket на ваших устройствах через собственный Wi-Fi. Через интернет ничего не проходит.';

  @override
  String get syncDeviceName => 'Имя этого устройства';

  @override
  String get syncDeviceNameHint =>
      'Другие ваши устройства видят это устройство под этим именем.';

  @override
  String get syncPairDevice => 'Сопряжение устройства';

  @override
  String get syncPairDeviceSubtitle =>
      'Откройте это на обоих устройствах, используя один и тот же Wi-Fi.';

  @override
  String syncVisibleAs(String name) {
    return 'Другие устройства видят это как $name';
  }

  @override
  String get syncPairHelp =>
      'Откройте «Настройки» → «Синхронизация» → «Подключите устройство и к другому устройству», затем коснитесь его ниже.';

  @override
  String get syncLooking => 'Ищем устройства…';

  @override
  String get syncNotFoundHint =>
      'Еще ничего? Проверьте это:\n• оба устройства подключены к одному и тому же Wi-Fi (гостевые сети часто это блокируют)\n• этот экран открыт на обоих\n• в Linux брандмауэр разрешает порт 47823 (TCP и UDP).';

  @override
  String get syncPairedTag => 'Парный';

  @override
  String get syncConnecting => 'Подключение…';

  @override
  String get syncCodeTitle => 'Проверьте код';

  @override
  String syncCodeBody(String name) {
    return 'Убедитесь, что $name показывает тот же код:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name хочет создать пару';
  }

  @override
  String get syncCodesMatch => 'Коды совпадают';

  @override
  String get syncCodesDiffer => 'Они не совпадают';

  @override
  String syncWaitingFor(String name) {
    return 'Ожидание $name для подтверждения…';
  }

  @override
  String syncPairedWith(String name) {
    return 'В паре с $name';
  }

  @override
  String get syncFirstTitle => 'На обоих устройствах есть данные';

  @override
  String syncFirstBody(String name) {
    return 'Объединить их или заменить данные на этом устройстве данными $name?';
  }

  @override
  String get syncCombine => 'Объединить';

  @override
  String get syncReplace => 'Замените это устройство';

  @override
  String get syncReplaceTitle => 'Заменить данные этого устройства?';

  @override
  String syncReplaceBody(String name) {
    return 'Все на этом устройстве будет удалено и заменено данными $name. Это действие нельзя отменить, поэтому вы можете сначала экспортировать резервную копию.';
  }

  @override
  String get syncReplaceAction => 'Заменить';

  @override
  String get syncErrUnreachable =>
      'Не удалось связаться с этим устройством. На нем открыт Pocket, на том же Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Соединение было отклонено или заняло слишком много времени.';

  @override
  String get syncErrBusy =>
      'Это устройство соединяется с другим. Повторите попытку через минуту.';

  @override
  String get syncErrVersion =>
      'Обновите Pocket на обоих устройствах до одной и той же версии.';

  @override
  String syncErrCurrency(String currency) {
    return 'Другое устройство использует $currency. Выберите одну и ту же валюту на обоих, в «Настройки» → «Основные».';
  }

  @override
  String get syncErrCode => 'Сопряжение отменено.';

  @override
  String syncErrFailed(String detail) {
    return 'Не удалось создать пару: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синхронизировано $when';
  }

  @override
  String get syncStateNever => 'Еще не синхронизировано';

  @override
  String get syncStateSyncing => 'Синхронизация…';

  @override
  String get syncStateUnreachable => 'Не найден в этой сети';

  @override
  String get syncStateNeedsUpdate =>
      'Обновите Pocket на обоих устройствах до одной и той же версии.';

  @override
  String get syncStateOtherCurrency =>
      'Использует другую валюту: выберите одну и ту же на обоих устройствах.';

  @override
  String get syncStateNotPaired =>
      'Это устройство больше не сопрягается с этим. Отмените сопряжение здесь, затем выполните сопряжение снова.';

  @override
  String get syncStateFailed => 'Последняя синхронизация не удалась';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · последняя синхронизация $when';
  }

  @override
  String get syncNow => 'Синхронизировать сейчас';

  @override
  String get syncUnpair => 'Отсоединить';

  @override
  String syncUnpairTitle(String name) {
    return 'Отсоединить $name?';
  }

  @override
  String get syncUnpairBody =>
      'Данные остаются на обоих устройствах. Они просто перестают делиться изменениями.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count изменения',
      one: '1 изменение',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Ваши синхронизированные устройства получат те же данные при следующей синхронизации.';

  @override
  String syncStartFailed(String detail) {
    return 'Не удалось начать синхронизацию: $detail';
  }

  @override
  String get loans => 'Кредиты';

  @override
  String get owedToYou => 'Должен вам';

  @override
  String get youOwe => 'Ты должен';

  @override
  String get owesYou => 'Должен тебе';

  @override
  String get loanEven => 'Даже';

  @override
  String get loansUnsettled => 'Неурегулированный';

  @override
  String get loansSettled => 'Поселенный';

  @override
  String get newLoan => 'Новый кредит';

  @override
  String get editLoan => 'Изменить кредит';

  @override
  String get loanTitle => 'Кредит';

  @override
  String get iLent => 'я одолжил';

  @override
  String get iBorrowed => 'я одолжил';

  @override
  String get loanPerson => 'Человек';

  @override
  String get enterPerson => 'Введите имя';

  @override
  String get dueDateOptional => 'Срок сдачи (необязательно)';

  @override
  String get clearDueDate => 'Очистить дату сдачи';

  @override
  String dueOn(String date) {
    return 'Срок погашения $date';
  }

  @override
  String overdueSince(String date) {
    return 'Просрочено · просрочено $date';
  }

  @override
  String lentOn(String date) {
    return 'Вы одолжили · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Вы одолжили · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Вы одолжили $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Вы позаимствовали у $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount погашено';
  }

  @override
  String amountLeft(String amount) {
    return '$amount осталось';
  }

  @override
  String get repayments => 'Погашения';

  @override
  String get noRepaymentsYet => 'Погашений пока нет';

  @override
  String get recordRepayment => 'Рекордное погашение';

  @override
  String get settleLoan => 'Поселиться';

  @override
  String get settleLoanTitle => 'Погасить этот кредит?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Это записывает, что $person выплатил оставшуюся сумму $amount сегодня, добавляет это в «Действия» и закрывает кредит.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'При этом будет записано, что вы заплатили $person оставшуюся сумму $amount сегодня, это будет добавлено в «Действия» и закроется кредит.';
  }

  @override
  String repayUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Максимум $amount, что осталось';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Минимум $amount, уже погашено';
  }

  @override
  String get deleteLoanTitle => 'Удалить этот кредит?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Его $count записи в «Активности» также удаляются.',
      one: 'Его запись в «Активности» также удаляется.',
      zero: 'У него нет записей в «Активности».',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Кредитов пока нет';

  @override
  String get noLoansHint =>
      'Здесь показаны деньги, которые вы одолжили или одолжили, а также оставшаяся задолженность.';

  @override
  String get noSettledLoans => 'Нет погашенных кредитов';

  @override
  String get noOpenLoans => 'В любом случае ничего не должно';

  @override
  String loanPaymentFor(String person) {
    return 'Оплата за $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Платеж от $person';
  }

  @override
  String get reminder => 'Напоминание';

  @override
  String get reminderOff => 'Выкл.';

  @override
  String get reminderSameDayDueTime => 'В тот же день в назначенное время';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дней назад',
      one: '1 день назад',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'за 1 неделю до';

  @override
  String get dueTime => 'Срок выполнения';

  @override
  String get reminderPermissionOff =>
      'Уведомления в Pocket отключены, поэтому напоминания не отображаются. Разрешите их в настройках Android → Приложения → Pocket → Уведомления.';

  @override
  String get reminderBackgroundNote =>
      'Таким образом, приходят напоминания, разрешите Pocket запускаться самостоятельно (автозапуск) и работать без ограничений по заряду батареи.';

  @override
  String get reminderOpenSettings => 'Открыть настройки';

  @override
  String get reminderDesktopNote =>
      'Напоминания отображаются, пока Pocket открыт, а пропущенные — при его открытии.';

  @override
  String get reminderTitle => 'Напоминание об оплате';

  @override
  String get reminderChannel => 'Напоминания';

  @override
  String get reminderOpen => 'Открыть';

  @override
  String get reminderCreate => 'Создать транзакцию';

  @override
  String get reminderDismiss => 'Уволить';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'срок погашения через $days дней',
      one: 'срок завтра',
      zero: 'срок оплаты сегодня',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дней просрочка',
      one: 'просрочка на 1 день',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ваше $name — это $when. Отметьте «Повторяющийся».';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ваше $name ($amount) — $when. Отметьте «Повторяющийся».';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ваш кредит в $person составляет $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person должен вам $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Вы должны $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Суммы в напоминаниях';

  @override
  String get reminderAmountsSubtitle =>
      'Показывать суммы в периодических уведомлениях и уведомлениях о кредите';

  @override
  String get widgetAmounts => 'Суммы на виджетах';

  @override
  String get widgetAmountsSubtitle =>
      'Покажите баланс и расходы на виджетах на главном экране. Любой, кто видит ваш главный экран, видит их.';

  @override
  String widgetSpentOn(String date) {
    return 'Потрачено на $date';
  }

  @override
  String get widgetChooseAccount => 'Нажмите, чтобы выбрать учетную запись';

  @override
  String get widgetAmountsHint =>
      'Отобразить суммы в Настройках → Безопасность.';

  @override
  String get widgetStyle => 'Стиль виджетов';

  @override
  String get widgetStamp => 'Скрытый';

  @override
  String get widgetAmountHidden => 'Сумма скрыта';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Кожаный кошелек',
      'coins': 'Монетный сон',
      'lcd': 'Карманный ЖК-дисплей',
      'receipt': 'Квитанция',
      'plain': 'Обычный',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Учет этого виджета';

  @override
  String get cashAccount => 'Наличные';

  @override
  String get account => 'Аккаунт';

  @override
  String get accounts => 'Счета';

  @override
  String get accountsSubtitle =>
      'Добавляйте, переименовывайте, закрывайте или удаляйте свои денежные, банковские, сберегательные, карточные и электронные счета.';

  @override
  String accountClosedName(String name) {
    return '$name (закрыто)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Банк',
      'savings': 'Экономия',
      'card': 'Карта',
      'ewallet': 'Электронный кошелек',
      'other': 'Наличные',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записи',
      one: '1 запись',
      zero: 'Нет записей',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Общий баланс';

  @override
  String get balance => 'Баланс';

  @override
  String get transfer => 'Трансфер';

  @override
  String get editTransfer => 'Редактировать перевод';

  @override
  String get transferFrom => 'От';

  @override
  String get transferTo => 'Чтобы';

  @override
  String get transferSwap => 'Поменять местами откуда и куда';

  @override
  String get transferSame => 'Выберите два разных аккаунта.';

  @override
  String get transferAfter => 'После этого трансфера';

  @override
  String get transferNotIncome =>
      'Переводы между вашими счетами не являются доходом или расходом: итоговые суммы, графики и бюджеты остаются прежними.';

  @override
  String transferBelowZero(String name) {
    return 'Это приведет к тому, что $name станет ниже нуля. Вы еще можете идти вперед.';
  }

  @override
  String transferToAccount(String name) {
    return 'В $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Из $name';
  }

  @override
  String get deleteTransfer => 'Удалить передачу';

  @override
  String get manageAccounts => 'Управление';

  @override
  String get accountGone => 'Этот аккаунт был удален.';

  @override
  String get incomeThisMonth => 'В этом месяце';

  @override
  String get spentThisMonth => 'Выход в этом месяце';

  @override
  String get addEntry => 'Добавить запись';

  @override
  String get openingBalance => 'Начальный баланс';

  @override
  String get openingBalanceHint =>
      'Что в нем сегодня; это не считается доходом. Для карты, которую вы должны, начните с минуса: -120.';

  @override
  String get defaultBadge => 'По умолчанию';

  @override
  String get newAccount => 'Новый аккаунт';

  @override
  String get editAccount => 'Редактировать аккаунт';

  @override
  String get accountName => 'Имя';

  @override
  String get accountKindLabel => 'Добрый';

  @override
  String get useForNewEntries => 'Использовать для новых записей';

  @override
  String get useForNewEntriesHint =>
      'Чтобы изменить его, включите его для другого аккаунта.';

  @override
  String closedAccounts(int count) {
    return 'Закрыто · $count';
  }

  @override
  String get reopen => 'Открыть заново';

  @override
  String get closedAccountsNote =>
      'Закрытые счета сохраняют свою историю, поэтому прошлые графики и итоги не меняются. Они скрыты от Домашней страницы, средств выбора учетных записей и Трансфера.';

  @override
  String get lastAccountNote =>
      'Вам нужен хотя бы один открытый счет, поэтому этот останется.';

  @override
  String get closeAccount => 'Закрыть аккаунт';

  @override
  String get closeAccountHint =>
      'Хранит свою историю. Скрывает его от Home, сборщиков и Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Закрыть $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name по-прежнему соответствует $amount. В качестве передачи он перемещается в:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name должен $amount. Оплатите его переводом с:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Туда же перемещаются и его $count повторяющиеся элементы.',
      one: 'Его повторяющийся элемент тоже перемещается туда.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Его записи остаются в вашей истории и графиках. Вы можете снова открыть его в «Настройки» → «Аккаунты».';

  @override
  String get closeAccountConfirm => 'Закрыть';

  @override
  String get deleteAccount => 'Удалить аккаунт';

  @override
  String deleteAccountTitle(String name) {
    return 'Удалить $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ничего в нем не удаляется: его $count записи, переводы и вступительный баланс перемещаются в:',
      one: 'Ничего в нем не удаляется: его ввод, переводы и вступительный баланс перемещаются в:',
      zero: 'Ничего в нем не удаляется: его переводы и вступительный баланс перемещаются в:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Это действие нельзя отменить ни здесь, ни на сопряженных устройствах. Просто перестали им пользоваться? Вместо этого закройте его.';

  @override
  String get deleteAccountConfirm => 'Переместить и удалить';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Если это была ваша учетная запись по умолчанию, $name становится учетной записью по умолчанию.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Строки помещены в вашу учетную запись по умолчанию (учетная запись не найдена)';

  @override
  String get catCirclePayments => 'Круговые платежи';

  @override
  String get catCirclePayouts => 'Круговые выплаты';

  @override
  String get circles => 'Сберегательные круги';

  @override
  String get circleTitle => 'Круг сбережений';

  @override
  String get newCircle => 'Новый круг';

  @override
  String get editCircle => 'Изменить круг';

  @override
  String get circleName => 'Имя';

  @override
  String get enterCircleName => 'Введите имя';

  @override
  String get circleContribution => 'Оплата каждый раунд';

  @override
  String get circleRounds => 'Количество участников';

  @override
  String get circleYourTurn => 'Ваша очередь (раунд)';

  @override
  String get circleFirstPayment => 'Первый платеж';

  @override
  String circleRoundsRange(int max) {
    return 'От 2 до $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'От 1 до $rounds';
  }

  @override
  String get noCirclesYet => 'Сберегательных кругов пока нет';

  @override
  String get noCirclesHint =>
      'Отслеживайте круги, в которых вы находитесь: сколько вы платите в каждом раунде, когда приходит ваша очередь и где вы находитесь.';

  @override
  String get noActiveCircles => 'Нет текущих кругов';

  @override
  String get noFinishedCircles => 'Нет законченных кругов';

  @override
  String get circlesActive => 'В процессе';

  @override
  String get circlesFinished => 'Закончено';

  @override
  String get circlesOweYou => 'Круги вам должны';

  @override
  String get youOweCircles => 'Вы должны круги';

  @override
  String get circleOwesYou => 'Круг вам должен';

  @override
  String get youOweCircle => 'Ты должен кругу';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Раунд $round из $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ваша очередь: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Выплата $amount';
  }

  @override
  String get circleUpToTurn => 'Вы платите до своей очереди';

  @override
  String get circleAfterTurn => 'Вы платите после своей очереди';

  @override
  String circlePaid(String amount) {
    return '$amount оплачено';
  }

  @override
  String get circleSchedule => 'Расписание';

  @override
  String get recordCirclePayment => 'Зафиксировать платеж';

  @override
  String get recordCirclePayout => 'Запись выплаты';

  @override
  String circlePayoutReceived(String amount) {
    return 'Получена выплата: $amount';
  }

  @override
  String get deleteCircleTitle => 'Удалить этот круг?';

  @override
  String circlePaymentTo(String name) {
    return 'Платеж на $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Выплата от $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ваш $name платеж составляет $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ваш $name платеж в размере $amount составляет $when.';
  }

  @override
  String get homeCirclesOff =>
      'При его отключении кружки сбережений скрываются; ваши круги сохраняются';

  @override
  String get vaultCreateTitle => 'Установить парольную фразу';

  @override
  String get vaultCreateBody =>
      'Ни один системный набор ключей (например, GNOME Keyring или KWallet) не работает, поэтому Pocket хранит свои ключи шифрования в файле, заблокированном с помощью этой парольной фразы. Вы будете вводить его каждый раз, когда открываете приложение. Если вы его забудете, ваши данные не смогут быть восстановлены.';

  @override
  String get vaultUnlockTitle => 'Введите свою парольную фразу';

  @override
  String get vaultUnlockBody =>
      'Pocket хранит ключи шифрования в файле, заблокированном вашей парольной фразой, поскольку на момент его настройки не было запущено ни одного системного набора ключей.';

  @override
  String get vaultPassphrase => 'Парольная фраза';

  @override
  String get vaultRepeat => 'Повторите парольную фразу';

  @override
  String get vaultMismatch => 'Парольные фразы не совпадают';

  @override
  String get vaultWrong => 'Неверный пароль';

  @override
  String get vaultForgot => 'Забыли парольную фразу?';

  @override
  String get vaultForgotBody =>
      'Без парольной фразы ваши данные не могут быть открыты. Стереть его и начать заново, используя новую парольную фразу? После этого вы все равно сможете импортировать резервную копию.';

  @override
  String circleNextReminder(String time) {
    return 'Напоминание о следующем платеже через: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дней',
      one: '1 день',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count часов',
      one: '1 час',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минут',
      one: '1 минута',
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
    return 'Ваше следующее напоминание через: $time';
  }

  @override
  String get deleteTransferTitle => 'Удалить эту передачу?';

  @override
  String get showOlderEntries => 'Показать старые записи';

  @override
  String get recurringViewItems => 'Предметы';

  @override
  String get recurringViewCalendar => 'Календарь';

  @override
  String get stillComingIn => 'Все еще захожу';

  @override
  String get stillGoingOut => 'Все еще выхожу';

  @override
  String get calendarOverdue => 'Просрочено';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Просрочено · $count позиций',
      one: 'Просрочено · 1 позиция',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Платный';

  @override
  String get calendarReceived => 'Получено';

  @override
  String get calendarNothingDue => 'Ничего не должно быть в этот день';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count предметов к оплате',
      one: '1 предмет к оплате',
      zero: 'ничего из причитающегося',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Сегодня · $date';
  }

  @override
  String get appearance => 'Оформление';

  @override
  String get appStyle => 'Стиль приложения';

  @override
  String get themeOnlyPlain => 'Светлый и темный применяются к стилю Plain.';

  @override
  String get styleTitle => 'Выберите стиль';

  @override
  String get styleBody =>
      'Нажмите на один, чтобы увидеть его на этой странице.';

  @override
  String get styleLaterHint =>
      'Вы можете изменить его в любой момент в «Настройки» → «Внешний вид».';

  @override
  String get parentCategoryOptional => 'Родительская категория (необязательно)';

  @override
  String get noParentCategory => 'Нет: категория верхнего уровня.';

  @override
  String get hasSubcategoriesHint =>
      'У него есть подкатегории, поэтому он не может быть единым.';

  @override
  String subcategoryOf(String name) {
    return 'В $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Все $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Его транзакции и повторяющиеся элементы перемещаются в $parent. Он вычитается из бюджетов, а бюджет, оставшийся без категорий, удаляется. Это невозможно отменить.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Его подкатегории становятся категориями верхнего уровня. Транзакции, отмеченные этим тегом, станут неклассифицированными. Он вычитается из бюджетов, а бюджет, оставшийся без категорий, удаляется. Это невозможно отменить.';

  @override
  String get csvProblemParent =>
      'Родительская категория должна быть основной категорией того же типа: той, которая у вас есть, или той, которую добавляет этот файл.';

  @override
  String get csvRuleParent =>
      'родительский: необязательно, основная категория, к которой относится этот объект, по имени, того же типа.';

  @override
  String get catFuel => 'Топливо';

  @override
  String get catTaxi => 'Такси';

  @override
  String get catParking => 'Парковка';

  @override
  String get catCarMaintenance => 'Техническое обслуживание автомобилей';

  @override
  String get catRent => 'Аренда';

  @override
  String get catHomeMaintenance => 'Уход за домом';

  @override
  String get catElectricity => 'Электричество';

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
  String get catClothes => 'Одежда';

  @override
  String get catElectronics => 'Электроника';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Включить переводы между счетами';

  @override
  String get csvIncludeTransfersHint =>
      'Каждый из них представляет собой строку переноса от аккаунта к to_account, поэтому балансы аккаунтов суммируются в электронной таблице.';

  @override
  String get csvRuleTransfer =>
      'При переводе деньги переводятся со счета на счет to_account: у вас есть два разных счета. категория и продавец игнорируются, а описание является его примечанием.';

  @override
  String get csvProblemAccounts =>
      'Для перевода необходимы две разные учетные записи: account и to_account.';

  @override
  String get csvSumTransfers => 'Добавлены трансферы';

  @override
  String get budgetNameOptional => 'Имя (необязательно)';

  @override
  String get budgetAllCategories => 'Все категории';

  @override
  String get budgetAllCategoriesHint =>
      'Отметьте каждую категорию, которая у вас есть сейчас. Те, которые вы добавите позже, не будут включены.';

  @override
  String get chooseCategories => 'Выберите хотя бы одну категорию';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Не могу изменить тип';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Вы используете $category в бюджете «$budget». Сначала удалите его оттуда.';
  }

  @override
  String get gotIt => 'понял';

  @override
  String drillMore(String count) {
    return '$count подробнее';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записи',
      one: '1 запись',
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
    return '$percent% расходов $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% от дохода $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, нет подкатегории';
  }

  @override
  String get drillAll => 'Все';

  @override
  String drillMovedTo(String category) {
    return 'Перемещено в $category';
  }

  @override
  String get dateRangeToday => 'Сегодня';

  @override
  String get dateLast7Days => 'Последние 7 дней';

  @override
  String get dateThisMonth => 'В этом месяце';

  @override
  String get dateLastMonth => 'В прошлом месяце';

  @override
  String get dateLast30Days => 'Последние 30 дней';

  @override
  String get dateThisYear => 'В этом году';

  @override
  String get dateCustomRange => 'Пользовательский диапазон…';

  @override
  String daySpent(String amount) {
    return 'Потрачено $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Получено $amount';
  }

  @override
  String get clearDate => 'Очистить дату';

  @override
  String get autoAdd => 'Добавить автоматически';

  @override
  String get autoAddHint =>
      'В каждый срок выполнения в определенное время оно добавляется в «Активность». Даты до того, как вы включите эту функцию, — нет.';

  @override
  String get autoAddShort => 'Автоматический';

  @override
  String filledCategoryMerchant(String name) {
    return 'Категория и продавец из вашего последнего «$name»';
  }

  @override
  String filledCategory(String name) {
    return 'Категория из вашего последнего «$name»';
  }

  @override
  String filledMerchant(String name) {
    return 'Торговец из вашего последнего «$name»';
  }

  @override
  String get clearSuggestion => 'Понятно, чем заполнено';

  @override
  String get clearMerchant => 'Очистить торговца';

  @override
  String get chartBudgetVsSpending => 'Бюджет против расходов';

  @override
  String get budgetsAll => 'Все бюджеты';

  @override
  String get budgetChartSpent => 'Потрачено';

  @override
  String get budgetChartOver => 'Кончено';

  @override
  String get budgetChartLimit => 'Ограничить этот месяц';

  @override
  String get seeEntries => 'Посмотреть записи';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, пока';
  }

  @override
  String budgetSpent(String spent) {
    return 'Потрачено $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Потрачено $spent из $limit';
  }

  @override
  String get budgetNoLimit => 'В этом месяце нет бюджета';

  @override
  String budgetStarted(String name, String month) {
    return '$name началось в $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Тогда ограничение: $then. Сегодня: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount в месяц';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount в неделю';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Новый лимит отсчитывается от $month. Предыдущие месяцы сохраняют $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'из $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount неделя × $days дней';
  }

  @override
  String get budgetWeeklyAll =>
      'Недельные лимиты рассчитываются по дням месяца.';

  @override
  String get appIcon => 'Иконка приложения';

  @override
  String get appIconChoose => 'Выберите иконку приложения';

  @override
  String appIconUpdated(String name) {
    return 'Иконка изменена на «$name». Обновление главного экрана может занять немного времени.';
  }

  @override
  String get appIconUpdateFailed => 'Не удалось изменить иконку приложения.';

  @override
  String get noLanguageMatches => 'Язык не найден';
}
