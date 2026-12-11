// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Belarusian (`be`).
class AppLocalizationsBe extends AppLocalizations {
  AppLocalizationsBe([String locale = 'be']) : super(locale);

  @override
  String get appTitle => 'Кішэнны';

  @override
  String get cancel => 'Адмяніць';

  @override
  String get delete => 'Выдаліць';

  @override
  String get save => 'Захаваць';

  @override
  String get edit => 'Рэдагаваць';

  @override
  String get retry => 'Паўтарыць';

  @override
  String get tryAgain => 'Паспрабуйце яшчэ раз';

  @override
  String get add => 'Дадаць';

  @override
  String get newItem => 'Новы';

  @override
  String get more => 'больш';

  @override
  String get done => 'Гатова';

  @override
  String whatsNewTitle(String version) {
    return 'Што новага ў $version';
  }

  @override
  String get whatsNewFeatures => 'Новыя функцыі';

  @override
  String get whatsNewImprovements => 'Паляпшэнні';

  @override
  String get whatsNewChanges => 'Змены';

  @override
  String get whatsNewFixes => 'Выпраўленні';

  @override
  String get all => 'Усе';

  @override
  String get expense => 'Расход';

  @override
  String get income => 'даход';

  @override
  String get category => 'Катэгорыя';

  @override
  String get categoryOptional => 'Катэгорыя (неабавязкова)';

  @override
  String get amount => 'Сума';

  @override
  String get date => 'Дата';

  @override
  String get description => 'Апісанне';

  @override
  String get descriptionOptional => 'Апісанне (неабавязкова)';

  @override
  String get merchant => 'Гандляр';

  @override
  String get merchantOptional => 'Гандляр (неабавязкова)';

  @override
  String get merchantSearchHint => 'Пошук або стварэнне гандляроў...';

  @override
  String get notesOptional => 'Нататкі (неабавязкова)';

  @override
  String get notesHint => 'Любая дадатковая інфармацыя…';

  @override
  String get type => 'Тып';

  @override
  String get uncategorized => 'Без катэгорыі';

  @override
  String get transactionFallback => 'Здзелка';

  @override
  String deleteFailed(String error) {
    return 'Не атрымалася выдаліць: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Памылка захавання: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Выдаліць \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Не атрымалася загрузіць';

  @override
  String get navHome => 'дадому';

  @override
  String get navOverview => 'Агляд';

  @override
  String get navActivity => 'актыўнасць';

  @override
  String get navBudgets => 'Бюджэты';

  @override
  String get navRecurring => 'Перыядычны';

  @override
  String get settings => 'Налады';

  @override
  String get startupErrorTitle => 'Не ўдалося адкрыць вашы даныя';

  @override
  String keyringUnavailable(String detail) {
    return 'Сістэмны бірулька недаступны ($detail). Pocket захоўвае там свой ключ шыфравання. У Linux пераканайцеся, што пастаўшчык сакрэтных службаў, напрыклад GNOME Keyring або KWallet, запушчаны і разблакіраваны.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Сховішча ключоў Android, якое захоўвае ключ шыфравання Pocket, не адказвае ($detail). Нічога не выдалілі. Паспрабуйце яшчэ раз або перазапусціце тэлефон, калі гэта не адбывалася.';
  }

  @override
  String get dbKeyLost =>
      'Вашы даныя зашыфраваны, але іх ключ больш не знаходзіцца ў сістэмным бірульцы, таму іх немагчыма адкрыць. Вы можаце сцерці яго і пачаць спачатку.';

  @override
  String get eraseAllTitle => 'Сцерці ўсе даныя?';

  @override
  String get eraseAllBody =>
      'Усё, што захоўваецца ў Pocket на гэтай прыладзе, выдаляецца. Гэта нельга адмяніць. Сінхранізаваныя прылады захоўваюць свае даныя і спыняюць сінхранізацыю з гэтай.';

  @override
  String get erase => 'Сцерці';

  @override
  String get eraseAndStartOver => 'Сцерці і пачаць спачатку';

  @override
  String get catGroceries => 'Бакалея';

  @override
  String get catDining => 'Харчаванне па-за домам';

  @override
  String get catCoffee => 'Кава';

  @override
  String get catTransport => 'Транспарт';

  @override
  String get catHousing => 'Жыллё';

  @override
  String get catUtilities => 'Камунальныя паслугі';

  @override
  String get catEntertainment => 'забавы';

  @override
  String get catShopping => 'Шопінг';

  @override
  String get catHealth => 'здароўе';

  @override
  String get catSubscriptions => 'Падпіскі';

  @override
  String get catOtherExpense => 'Іншыя выдаткі';

  @override
  String get catSalary => 'Заробак';

  @override
  String get catFreelance => 'Пазаштатны';

  @override
  String get catOtherIncome => 'Іншыя даходы';

  @override
  String get catLoansPaid => 'Крэдыты выплачаны';

  @override
  String get catLoansReceived => 'Крэдыты атрыманыя';

  @override
  String get statIncomeMonth => 'Даход (месяц)';

  @override
  String get statSpentMonth => 'Выдаткавана (месяц)';

  @override
  String get statNetMonth => 'Чысты (месяц)';

  @override
  String get statYearTotal => 'Правялі ў гэтым годзе';

  @override
  String get chartDaily => 'Штодзённыя выдаткі (30 дзён)';

  @override
  String get chartByCategory => 'Па катэгорыях';

  @override
  String get chartByMerchant => 'Гандляр';

  @override
  String get noMerchant => 'Няма гандляра';

  @override
  String get otherMerchants => 'Іншае';

  @override
  String get chartMonthly => 'Даход супраць выдаткаў (6 месяцаў)';

  @override
  String get nextYear => 'У наступным годзе';

  @override
  String get previousYear => 'Папярэдні год';

  @override
  String get pickMonth => 'Выберыце месяц';

  @override
  String get chartMonthTotals => 'Штомесячны даход супраць выдаткаў';

  @override
  String get chartPace => 'Гэты месяц супраць мінулага месяца';

  @override
  String get chartWeekday => 'Па днях тыдня (сярэднесутачнае за 12 тыдняў)';

  @override
  String get thisMonth => 'Гэты месяц';

  @override
  String get lastMonth => 'Апошні месяц';

  @override
  String get recentActivity => 'Апошнія дзеянні';

  @override
  String get homePage => 'Галоўная старонка';

  @override
  String get homePageSubtitle => 'Выберыце, што паказвае Home і ў якім парадку';

  @override
  String get homePageHint =>
      'Перацягніце радок за маркер, каб перамясціць яго. Выключыце на Галоўнай старонцы тое, што вам не патрэбна.';

  @override
  String get homeTotals => 'Вынік (гэты месяц і год)';

  @override
  String get homeLoansOff =>
      'Адключэнне хавае крэдыты; вашы крэдыты захоўваюцца';

  @override
  String get noTransactionsYet => 'Пакуль няма транзакцый';

  @override
  String get noData => 'Даных няма';

  @override
  String get noExpensesYet => 'Выдаткаў пакуль няма';

  @override
  String get addByVoice => 'Дадаць голасам';

  @override
  String get addTransaction => 'Дадаць транзакцыю';

  @override
  String get searchTransactions => 'Пошук транзакцый…';

  @override
  String get search => 'Пошук…';

  @override
  String get noTransactionsHint =>
      'Націсніце «Дадаць», каб запісаць свой першы запіс.';

  @override
  String get noMatchingTransactions => 'Нічога не адпавядае';

  @override
  String get noMatchingTransactionsHint =>
      'Паспрабуйце іншыя словы або ачысціце фільтр.';

  @override
  String get deleteTransactionTitle => 'Выдаліць транзакцыю?';

  @override
  String addFailed(String error) {
    return 'Не атрымалася дадаць: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Не ўдалося абнавіць: $error';
  }

  @override
  String get editTransaction => 'Рэдагаваць транзакцыю';

  @override
  String get newTransaction => 'Новая транзакцыя';

  @override
  String get checkAndSave => 'Праверце і захавайце';

  @override
  String dateToday(String date) {
    return 'Сёння · $date';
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
      other:
          'Увядзіце суму вышэй за нуль, не больш за $decimals знакаў пасля коскі.',
      one: 'Увядзіце суму вышэй за нуль, не больш за 1 знак пасля коскі.',
      zero: 'Увядзіце цэлую суму вышэй за нуль.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Увядзіце суму';

  @override
  String get enterDescription => 'Увядзіце апісанне';

  @override
  String get enterName => 'Увядзіце імя';

  @override
  String get chooseCategory => 'Выберыце катэгорыю';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count актыўных бюджэтаў',
      one: '1 актыўны бюджэт',
      zero: 'Няма актыўных бюджэтаў',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Новы бюджэт';

  @override
  String get editBudget => 'Рэдагаваць бюджэт';

  @override
  String get noBudgets => 'Бюджэты не вызначаны';

  @override
  String get noBudgetsHint =>
      'Усталюйце тыднёвы або месячны ліміт на адну або некалькі катэгорый, каб адсочваць выдаткі.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Выдаліць бюджэт для \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Гэта здыме ліміт выдаткаў. Існуючыя транзакцыі не закрануты.';

  @override
  String periodThisWeek(String range) {
    return 'На гэтым тыдні · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'У гэтым месяцы · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Перавышэнне бюджэту на $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount засталося';
  }

  @override
  String get weeklyLimit => 'Тыднёвы ліміт';

  @override
  String get monthlyLimit => 'Месячны ліміт';

  @override
  String get freqWeekly => 'Штотыдзень';

  @override
  String get freqBiweekly => 'Два разы на тыдзень';

  @override
  String get freqMonthly => 'Штомесяц';

  @override
  String get freqQuarterly => 'Штоквартальны';

  @override
  String get freqYearly => 'Штогод';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count перыядычных элементаў',
      one: '1 перыядычны элемент',
      zero: 'Няма паўтаральных элементаў',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Новы паўтаральны';

  @override
  String get noRecurring => 'Няма паўтаральных элементаў';

  @override
  String get noRecurringHint =>
      'Дадайце заробак, арэнду, падпіску і рахункі, каб убачыць, што будзе.';

  @override
  String postedAsTransaction(String name) {
    return 'Апублікавана \"$name\" як транзакцыя';
  }

  @override
  String postFailed(String error) {
    return 'Памылка публікацыі: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Гэты перыядычны элемент будзе выдалены. Гэта нельга адмяніць.';

  @override
  String get frequency => 'Частата';

  @override
  String get nextDue => 'Наступны тэрмін';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Пратэрмінавана на $days дзён',
      one: 'Пратэрмінаваны на 1 дзень',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Сёння';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Тэрмін выканання праз $days дзён',
      one: 'Аплата праз 1 дзень',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Неактыўны';

  @override
  String get paused => 'Прыпынена';

  @override
  String get postAsTransaction => 'Размясціць як транзакцыю';

  @override
  String get postAsTransactionHint =>
      'Запісвае яго ў Дзеянні сёння замест наступнага тэрміну';

  @override
  String recurringSuffix(String name) {
    return '$name (паўтараецца)';
  }

  @override
  String get newRecurringItem => 'Новы перыядычны элемент';

  @override
  String get editRecurringItem => 'Рэдагаваць перыядычны элемент';

  @override
  String get firstDueDate => 'Першы тэрмін';

  @override
  String get active => 'Актыўны';

  @override
  String get showingInList => 'Паказваецца ў спісе';

  @override
  String get hiddenFromList => 'Схаваны са спісу';

  @override
  String get categories => 'Катэгорыі';

  @override
  String get categoriesSubtitle => 'Катэгорыі даходаў і расходаў';

  @override
  String get deleteCategoryBody =>
      'Транзакцыі, пазначаныя гэтай катэгорыяй, стануць без катэгорыі. Ён выдаляецца з бюджэтаў, а бюджэт без катэгорый выдаляецца. Гэта нельга адмяніць.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown з $total катэгорый';
  }

  @override
  String get newCategory => 'Новая катэгорыя';

  @override
  String get editCategory => 'Рэдагаваць катэгорыю';

  @override
  String get noCategories => 'Катэгорый няма';

  @override
  String get noExpenseCategories => 'Няма катэгорый расходаў';

  @override
  String get noIncomeCategories => 'Няма катэгорый даходу';

  @override
  String get noCategoriesHint =>
      'Стварыце яго, каб пачаць пазначаць транзакцыі.';

  @override
  String get merchants => 'Гандляры';

  @override
  String get merchantsSubtitle => 'Імёны, з якімі вы здзяйсняеце аперацыі';

  @override
  String merchantsShown(int count) {
    return '$count гандляроў';
  }

  @override
  String get newMerchant => 'Новы гандляр';

  @override
  String get editMerchant => 'Рэдагаваць гандляра';

  @override
  String get noMerchants => 'Гандляроў пакуль няма';

  @override
  String get noMerchantsHint =>
      'Стварыце яго, і ён з\'явіцца ў прапановах формы транзакцыі.';

  @override
  String get deleteMerchantBody =>
      'Гэта толькі выдаляе прадаўца са спісу. Мінулыя аперацыі захоўваюць сваю назву.';

  @override
  String get merchantNotFound => 'Гандляр не знойдзены. Стварыць яго?';

  @override
  String get createMerchant => 'Ствары яго';

  @override
  String get duplicateMerchant => 'Гэты гандляр ужо існуе';

  @override
  String get name => 'Імя';

  @override
  String get color => 'Колер';

  @override
  String get settingsData => 'даныя';

  @override
  String get settingsGeneral => 'Генерал';

  @override
  String get language => 'мова';

  @override
  String get theme => 'Тэма';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Сістэма па змаўчанні',
      'light': 'Святло',
      'dark': 'Цёмны',
      'black': 'Чорны (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валюта';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Іярданскі дынар',
      'SAR': 'Саудаўскі рыял',
      'AED': 'дырхам ААЭ',
      'KWD': 'Кувэйцкі дынар',
      'QAR': 'Катарскі рыял',
      'BHD': 'Бахрэйнскі дынар',
      'OMR': 'Аманскі рыял',
      'EGP': 'егіпецкі фунт',
      'IQD': 'Іракскі дынар',
      'LBP': 'Ліванскі фунт',
      'SYP': 'сірыйскі фунт',
      'MAD': 'Мараканскі дырхам',
      'DZD': 'Алжырскі дынар',
      'TND': 'туніскі дынар',
      'LYD': 'лівійскі дынар',
      'YER': 'еменскі рыал',
      'SDG': 'Суданскі фунт',
      'USD': 'даляр ЗША',
      'EUR': 'Еўра',
      'GBP': 'Брытанскі фунт',
      'TRY': 'турэцкая ліра',
      'INR': 'індыйская рупія',
      'PKR': 'Пакістанская рупія',
      'CAD': 'Канадскі даляр',
      'AUD': 'аўстралійскі даляр',
      'CHF': 'швейцарскі франк',
      'JPY': 'японская іена',
      'CNY': 'кітайскі юань',
      'SEK': 'Шведская крона',
      'HKD': 'Ганконскі даляр',
      'IDR': 'Інданезійская рупія',
      'MRU': 'Маўрытанская угія',
      'DJF': 'Джыбуційскі франк',
      'SOS': 'самалійскі шылінг',
      'KMF': 'Каморскі франк',
      'SGD': 'Сінгапурскі даляр',
      'KRW': 'Паўднёвакарэйская вона',
      'NOK': 'Нарвежская крона',
      'NZD': 'Новазеландскі даляр',
      'MXN': 'мексіканскае песа',
      'TWD': 'Новы тайваньскі даляр',
      'ZAR': 'Паўднёваафрыканскі ранд',
      'BRL': 'Бразільскі рэал',
      'DKK': 'дацкая крона',
      'PLN': 'польскі злоты',
      'THB': 'тайскі бат',
      'CZK': 'чэшская крона',
      'HUF': 'Венгерскі форынт',
      'CLP': 'Чылійскі песа',
      'PHP': 'філіпінскае песа',
      'MYR': 'Малайзійскі рынгіт',
      'RON': 'румынскі лей',
      'RUB': 'расійскі рубель',
      'COP': 'калумбійскі песа',
      'PEN': 'Перуанскі соль',
      'ARS': 'аргентынскі песа',
      'BGN': 'балгарскі леў',
      'NGN': 'Нігерыйская найра',
      'ISK': 'Ісландская крона',
      'VND': 'В\'етнамскі донг',
      'BDT': 'Бангладэшская така',
      'UAH': 'украінская грыўна',
      'KES': 'кенійскі шылінг',
      'RSD': 'сербскі дынар',
      'ALL': 'албанскі лек',
      'BAM': 'Канвертоўная марка Босніі і Герцагавіны',
      'MKD': 'Македонскі дэнар',
      'MDL': 'Малдаўскі лей',
      'BYN': 'беларускі рубель',
      'LKR': 'Шры-Ланкійская рупія',
      'NPR': 'Нэпальская рупія',
      'MVR': 'Мальдыўская руфія',
      'AFN': 'Афганскі афгані',
      'MMK': 'К\'ят М\'янмы',
      'KHR': 'Камбоджыйскі риель',
      'LAK': 'лаоскі кіп',
      'MNT': 'Мангольскі tögrög',
      'BND': 'Брунейскі даляр',
      'MOP': 'Маканская патака',
      'KZT': 'казахстанскі тэнге',
      'UZS': 'Узбекскі сум',
      'KGS': 'Кыргызскі сом',
      'TJS': 'Таджыкістанскія самані',
      'AZN': 'Азербайджанскі манат',
      'GEL': 'Грузінскія лары',
      'AMD': 'армянскі драм',
      'ETB': 'Эфіёпскі быр',
      'UGX': 'Угандыйскі шылінг',
      'TZS': 'Танзанійскі шылінг',
      'RWF': 'Руандыйскі франк',
      'GHS': 'ганскі сядзі',
      'XOF': 'заходнеафрыканскі франк кфа',
      'XAF': 'Цэнтральнаафрыканскі франк КФА',
      'ZMW': 'Замбійская квача',
      'MUR': 'Маўрыкійская рупія',
      'DOP': 'Дамініканскі песа',
      'GTQ': 'Гватэмальскі кетсаль',
      'CRC': 'Коста-рыканскі калон',
      'UYU': 'Уругвайскае песа',
      'BOB': 'Балівійскі балівіано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Няма супадзенняў валюты';

  @override
  String get currencyChangeNote =>
      'Amounts aren\'t converted: 12.5 stays 12.5 in the new currency.';

  @override
  String get languageSystem => 'Сістэма па змаўчанні';

  @override
  String get voiceDownloading => 'Спампоўка мадэлі маўлення…';

  @override
  String get voiceListening => 'Праслухоўванне...';

  @override
  String get voiceStarting => 'Пачынаецца...';

  @override
  String get voiceTitle => 'Галасавы ўвод';

  @override
  String voiceDownloadNote(int mb) {
    return 'Аднаразовая загрузка, каля $mb МБ. Пасля гэтага галасавы ўвод працуе ў аўтаномным рэжыме.';
  }

  @override
  String get voiceHint =>
      'Паспрабуйце: «Патраціў 3,5 на абед у Reem»\n«Учора атрымаў 500 ад Acme»';

  @override
  String get voiceDidntCatch =>
      'Не зразумеў. Націсніце на мікрафон і паўтарыце спробу.';

  @override
  String get voiceMicPermissionOff =>
      'Дазвол мікрафона выключаны. Дазвольце гэта ў Наладах → Праграмы → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Для распазнання маўлення патрабуецца падключэнне да гэтага тэлефона або пазасеткавы маўленчы пакет на англійскай мове.';

  @override
  String voiceFailed(String detail) {
    return 'Памылка распазнавання маўлення ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Распазнаванне маўлення недаступнае на гэтым тэлефоне.';

  @override
  String get voiceModelDownloadFailed =>
      'Не ўдалося спампаваць мадэль маўлення. Праверце падключэнне і паўтарыце спробу.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Не ўдалося запусціць распазнаванне маўлення ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Немагчыма адкрыць мікрафон: для галасавога ўводу патрэбны запіс (з PulseAudio або імпульсных інструментаў PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Немагчыма адкрыць мікрафон ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Мікрафон спыніўся ($detail).';
  }

  @override
  String get backup => 'Рэзервовае капіраванне';

  @override
  String get exportData => 'Экспарт рэзервовай копіі';

  @override
  String get exportDataSubtitle => 'Захавайце ўсё ў файл';

  @override
  String get encryptBackupTitle => 'Зашыфраваць гэту рэзервовую копію?';

  @override
  String get encryptBackupBody =>
      'Рэкамендуецца. Без пароля кожны, хто атрымае файл, можа прачытаць усё, што ў ім ёсць.';

  @override
  String get encryptAction => 'Зашыфраваць';

  @override
  String get dontEncryptAction => 'Не шыфраваць';

  @override
  String get importData => 'Імпарт рэзервовай копіі';

  @override
  String get importDataSubtitle => 'Заменіце ўсё на файл рэзервовай копіі';

  @override
  String get importTransactions => 'Імпартныя транзакцыі';

  @override
  String get importTransactionsSubtitle => 'Дадайце запісы з файла CSV';

  @override
  String get exportTransactions => 'Экспартныя аперацыі';

  @override
  String get exportTransactionsSubtitle =>
      'Захоўвайце ўсе запісы ў выглядзе файла CSV для электроннай табліцы і пераносаў паміж уліковымі запісамі, калі хочаце.';

  @override
  String get importCsv => 'Імпарт CSV';

  @override
  String get exportCsv => 'Экспарт CSV';

  @override
  String get csvSaved => 'Файл CSV захаваны.';

  @override
  String get csvCantImportTitle => 'Нічога не завозілі';

  @override
  String csvMissingColumns(String columns) {
    return 'Першы радок патрабуе наступных слупкоў: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Спачатку экспартуйце файл, каб убачыць макет: слупкі $columns, такія даты, як 2026-11-08, увядзіце даход або расход, сумы, як 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Гэты файл не з\'яўляецца тэкстам UTF-8. У Excel захавайце яго як \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'радкоў знойдзена';

  @override
  String get csvWillImport => 'будзем імпартаваць';

  @override
  String get csvDuplicate => 'дублікат';

  @override
  String get csvRejected => 'адхілены';

  @override
  String get csvPreviewNote =>
      'Нічога не захоўваецца, пакуль вы не імпартуеце. Катэгорыі супастаўляюцца па назве; катэгорыя, якой у вас няма, пакідае запіс без катэгорыі. Націсніце нумар, каб убачыць толькі гэтыя радкі.';

  @override
  String get csvColDate => 'Дата';

  @override
  String get csvColAmount => 'Сума';

  @override
  String get csvColDetails => 'Дэталі';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Новы';

  @override
  String get csvDuplicateTag => 'Дублікат';

  @override
  String get csvRejectedTag => 'Адхілена';

  @override
  String get csvProblemDate => 'Дата павінна выглядаць як 2026-11-08.';

  @override
  String get csvProblemType =>
      'Тып павінен быць даходам, расходам або пераводам.';

  @override
  String get csvProblemNoAmount => 'Няма сумы ў графе сумы.';

  @override
  String get csvProblemAmount => 'Сума павінна быць лікам большым за 0.';

  @override
  String get csvProblemDecimalComma =>
      'Выкарыстоўвайце дзесятковую коску: 12,5, а не 12,5.';

  @override
  String get csvLayoutTitle => 'Макет файла';

  @override
  String get csvRuleDate => 'дата: год-месяц-дзень, як 2026-11-08.';

  @override
  String get csvRuleType => 'тып: даход, расход або перавод.';

  @override
  String get csvRuleAmount =>
      'колькасць: вышэй за 0, з коскай (12,75). Коскі раздзяляюць толькі тысячы (1250). Без знака мінус: тып паказвае, ці марнуе ён.';

  @override
  String get csvRuleOptional =>
      'катэгорыя, гандляр і ўліковы запіс могуць быць пустымі: пусты або невядомы ўліковы запіс азначае ваш уліковы запіс па змаўчанні. Слупкі могуць быць у любым парадку, а іншыя ігнаруюцца.';

  @override
  String get csvExample => 'Прыклад';

  @override
  String get csvNoRowsHere => 'Тут няма радкоў.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпарт $count транзакцый',
      one: 'Імпартаваць 1 транзакцыю',
      zero: 'Няма чаго імпартаваць',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Імпарт катэгорый';

  @override
  String get importMerchants => 'Імпартныя гандляры';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпарт $count катэгорый',
      one: 'Імпарт 1 катэгорыі',
      zero: 'Няма чаго імпартаваць',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпарт $count гандляроў',
      one: 'Імпартаваць 1 гандляра',
      zero: 'Няма чаго імпартаваць',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Нічога не захоўваецца, пакуль вы не імпартуеце. Імёны, якія ў вас ужо ёсць, у любым рэгістры літар, прапускаюцца. Націсніце нумар, каб убачыць толькі гэтыя радкі.';

  @override
  String get csvColName => 'Імя';

  @override
  String get csvColType => 'Тып';

  @override
  String get csvColColor => 'Колер';

  @override
  String get csvProblemName => 'Імя пустое.';

  @override
  String get csvProblemColor => 'Колер павінен выглядаць як #4f46e5.';

  @override
  String get csvRuleName => 'імя: катэгорыя, па адным у радку.';

  @override
  String get csvRuleColor =>
      'колер: неабавязковы, як #4f46e5. Без яго катэгорыя шэрая.';

  @override
  String get csvRuleMerchant =>
      'імя: гандляр, па адным у радку. Імёны з прабеламі застаюцца цэлымі.';

  @override
  String get csvSumCategoriesAdded => 'Катэгорыі дададзены';

  @override
  String get csvSumMerchantsAdded => 'Купцы дадалі';

  @override
  String get csvSumAlreadyThere => 'Ужо ў вашым спісе';

  @override
  String get csvImporting => 'Ідзе імпарт...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count радкоў. Дублікаты і адхіленыя радкі прапускаюцца.',
      one: '1 шэраг. Дублікаты і адхіленыя радкі прапускаюцца.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Імпарт завершаны';

  @override
  String get csvImportCompleteBody =>
      'Вашы запісы захоўваюцца і шыфруюцца, як і ўсё астатняе ў Pocket.';

  @override
  String get csvSumAdded => 'Трансакцыі дададзены';

  @override
  String get csvSumDuplicates => 'Прапушчаны як дублікат';

  @override
  String get csvSumRejected => 'Адхіленыя радкі';

  @override
  String get csvSumCategories => 'Катэгорыі супадаюць';

  @override
  String get csvSumMerchants => 'Новыя гандляры захаваны';

  @override
  String get csvSumUncategorized => 'Радкі без катэгорыі';

  @override
  String get exportDone => 'Рэзервовая копія захавана.';

  @override
  String exportFailed(String error) {
    return 'Збой экспарту: $error';
  }

  @override
  String get importConfirmTitle => 'Замяніць усе даныя?';

  @override
  String get importConfirmBody =>
      'Усё, што зараз знаходзіцца ў Pocket, замяняецца рэзервовай копіяй. Гэта нельга адмяніць.';

  @override
  String get importAction => 'Замяніць';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Адноўлены $count запісаў.',
      one: 'Адноўлены 1 запіс.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Гэты файл не з\'яўляецца сапраўдным JSON, таму нічога не змянялася.';

  @override
  String get backupNotABackup =>
      'Гэта не рэзервовая копія Pocket, таму нічога не змянілася.';

  @override
  String get backupTooNew =>
      'Гэта рэзервовая копія паходзіць з больш новай версіі Pocket. Абнавіце праграму і паўтарыце спробу.';

  @override
  String backupWrongCurrency(String currency) {
    return 'У гэтай рэзервовай копіі выкарыстоўваецца валюта, якую Pocket не падтрымлівае ($currency), таму нічога не змянілася.';
  }

  @override
  String backupBadData(String detail) {
    return 'Рэзервовая копія змяшчае несапраўдныя даныя, таму нічога не змянялася. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Немагчыма прачытаць файл: $error';
  }

  @override
  String get backupPassword => 'Рэзервовы пароль';

  @override
  String get backupPasswordSubtitle => 'Шыфруе файлы рэзервовых копій';

  @override
  String get chooseBackupPassword => 'Выберыце рэзервовы пароль';

  @override
  String get backupPasswordWarning =>
      'Рэзервовыя копіі шыфруюцца гэтым паролем. Pocket запамінае яго на гэтай прыладзе, але ён вам спатрэбіцца для аднаўлення рэзервовай копіі ў іншым месцы. Калі вы забудзеце яго, вашы рэзервовыя копіі немагчыма адкрыць.';

  @override
  String get backupPasswordChangeNote =>
      'Рэзервовыя копіі, якія вы ўжо зрабілі, захоўваюць пароль, з якім яны былі створаны.';

  @override
  String get passwordLabel => 'Пароль';

  @override
  String get repeatPasswordLabel => 'Паўтарыце пароль';

  @override
  String passwordTooShort(int min) {
    return 'Выкарыстоўвайце як мінімум $min сімвалаў';
  }

  @override
  String get passwordsDontMatch => 'Паролі не супадаюць';

  @override
  String get backupPasswordSaved => 'Рэзервовы пароль захаваны.';

  @override
  String get encryptedBackupTitle => 'Гэта рэзервовая копія зашыфравана';

  @override
  String get encryptedBackupBody => 'Увядзіце пароль, які ён зрабіў.';

  @override
  String get backupWrongPassword =>
      'Няправільны пароль або файл пашкоджаны. Нічога не змянілася.';

  @override
  String get preparingBackup => 'Шыфраванне рэзервовай копіі…';

  @override
  String get unlock => 'Разблакіраваць';

  @override
  String get autoBackup => 'Аўтаматычнае рэзервовае капіраванне';

  @override
  String get autoBackupOff => 'Выкл';

  @override
  String autoBackupOn(String folder) {
    return 'Штодня да $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Апошняя рэзервовая копія: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Збой апошняй аўтаматычнай рэзервовай копіі: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket не можа запісваць у гэту тэчку. На Android выберыце адзін у Дакументах або Спампуйце.';

  @override
  String get security => 'Бяспека';

  @override
  String get appLock => 'Блакаванне праграмы';

  @override
  String get appLockSubtitle => 'Запытвайце PIN-код пры адкрыцці Pocket';

  @override
  String get changePin => 'Змяніць PIN-код';

  @override
  String get useBiometrics => 'Разблакіроўка адбіткам пальца або тварам';

  @override
  String get hideAmounts => 'Схаваць сумы';

  @override
  String get hideAmountsSubtitle =>
      'Паказвайце ••• для кожнай сумы, пакуль вы не дакранецеся да вока';

  @override
  String get showAmounts => 'Паказаць сумы';

  @override
  String get privateScreen => 'Прыватны экран';

  @override
  String get privateScreenSubtitle =>
      'Схаваць Pocket у апошніх праграмах і заблакіраваць скрыншоты і запіс экрана';

  @override
  String get enterPin => 'Увядзіце PIN-код';

  @override
  String get enterCurrentPin => 'Увядзіце бягучы PIN-код';

  @override
  String get chooseNewPin => 'Выберыце PIN-код (4–6 лічбаў)';

  @override
  String get confirmNewPin => 'Увядзіце PIN-код яшчэ раз';

  @override
  String get pinsDontMatch => 'PIN-коды не супадаюць. Паспрабуйце яшчэ раз.';

  @override
  String get pinSet => 'Уключана блакіроўка праграм.';

  @override
  String get pinChanged => 'PIN-код зменены.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Няправільны PIN-код. Засталося $remaining спроб да чакання.',
      one: 'Няправільны PIN-код. Засталася 1 спроба.',
      zero: 'Няправільны PIN-код.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Зашмат няправільных PIN-кодаў. Паўтарыце спробу праз $seconds секунд.',
      one: 'Зашмат няправільных PIN-кодаў. Паўтарыце спробу праз 1 секунду.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Працягнуць';

  @override
  String get forgotPin => 'Забыўся PIN-код?';

  @override
  String get forgotPinBody =>
      'Ваш PIN-код нельга аднавіць. Адзіны спосаб вярнуцца - сцерці ўсе даныя на гэтай прыладзе і пачаць спачатку. Калі ў вас ёсць файл рэзервовай копіі, вы можаце імпартаваць яго пасля.';

  @override
  String get biometricReason => 'Разблакіроўка Pocket';

  @override
  String get biometricUnlock => 'Выкарыстоўвайце адбітак пальца або твар';

  @override
  String get deleteDigit => 'Выдаліць лічбу';

  @override
  String onboardingStep(int step, int total) {
    return 'Крок $step з $total';
  }

  @override
  String get welcomeTitle => 'Сардэчна запрашаем у Pocket';

  @override
  String get welcomeBody =>
      'Вашы фінансы захоўваюцца на гэтай прыладзе ў зашыфраваным выглядзе. Нічога нікуды не загружаецца.';

  @override
  String get startFresh => 'Пачніце спачатку';

  @override
  String get startFreshSubtitle =>
      'Пачніце з пустых даных і пачатковых катэгорый';

  @override
  String get importBackupOption => 'Імпартаваць рэзервовую копію';

  @override
  String get importBackupOptionSubtitle =>
      'Аднавіце дадзеныя з файла рэзервовай копіі Pocket';

  @override
  String get backupLaterHint =>
      'Вы можаце імпартаваць або экспартаваць у любы час у Наладах → Рэзервовае капіраванне.';

  @override
  String get secureTitle => 'Абараніце свае дадзеныя';

  @override
  String get secureBody =>
      'Усталюйце PIN-код, каб толькі вы маглі адкрываць Pocket.';

  @override
  String get setPin => 'Усталюйце PIN-код';

  @override
  String get skipForNow => 'Прапусціць пакуль';

  @override
  String get securityLaterHint =>
      'Вы можаце змяніць гэта ў любы час у Наладах → Бяспека.';

  @override
  String get biometricOfferTitle =>
      'Разблакіраваць адбіткам пальца або тварам?';

  @override
  String get biometricOfferBody =>
      'Выкарыстоўвайце адбітак пальца або твар замест уводу PIN-кода. PIN-код таксама заўсёды працуе.';

  @override
  String get turnOn => 'Уключыце';

  @override
  String get notNow => 'Не цяпер';

  @override
  String get about => 'Аб';

  @override
  String get aboutDescription =>
      'Прыватны аўтаномны трэкер асабістых фінансаў. Вашы даныя на прыладзе зашыфраваны.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nБясплатнае праграмнае забеспячэнне пад GNU GPL v3 або больш позняй версіі.';

  @override
  String get syncSection => 'Сінхранізацыя';

  @override
  String get syncToggle => 'Сінхранізацыя з іншымі прыладамі';

  @override
  String get syncToggleSubtitle =>
      'Захоўвае Pocket аднолькавым на вашых прыладах праз ваш уласны Wi-Fi. Праз інтэрнэт нічога не праходзіць.';

  @override
  String get syncDeviceName => 'Назва гэтай прылады';

  @override
  String get syncDeviceNameHint =>
      'Вашы іншыя прылады бачаць гэту прыладу пад гэтым імем';

  @override
  String get syncPairDevice => 'Спалучэнне прылады';

  @override
  String get syncPairDeviceSubtitle =>
      'Адкрыйце гэта на абедзвюх прыладах у той жа сетцы Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Іншыя прылады бачаць гэта як $name';
  }

  @override
  String get syncPairHelp =>
      'Open Settings → Sync → Pair a device on your other device too, then tap it below.';

  @override
  String get syncLooking => 'Пошук прылад...';

  @override
  String get syncNotFoundHint =>
      'Яшчэ нічога? Праверце, што:\n• both devices are on the same Wi-Fi (guest networks often block this)\n• гэты экран адкрыты на абодвух\n• on Linux, the firewall allows port 47823 (TCP and UDP)';

  @override
  String get syncPairedTag => 'Парныя';

  @override
  String get syncConnecting => 'Падключэнне...';

  @override
  String get syncCodeTitle => 'Праверце код';

  @override
  String syncCodeBody(String name) {
    return 'Пераканайцеся, што $name паказвае той самы код:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name хоча спалучыцца';
  }

  @override
  String get syncCodesMatch => 'Коды супадаюць';

  @override
  String get syncCodesDiffer => 'Яны не супадаюць';

  @override
  String syncWaitingFor(String name) {
    return 'Чаканне пацверджання $name...';
  }

  @override
  String syncPairedWith(String name) {
    return 'У пары з $name';
  }

  @override
  String get syncFirstTitle => 'Абедзве прылады маюць дадзеныя';

  @override
  String syncFirstBody(String name) {
    return 'Combine the two, or replace what\'s on this device with $name\'s data?';
  }

  @override
  String get syncCombine => 'Камбінаваць';

  @override
  String get syncReplace => 'Замяніце гэтую прыладу';

  @override
  String get syncReplaceTitle => 'Замяніць даныя гэтай прылады?';

  @override
  String syncReplaceBody(String name) {
    return 'Everything on this device is erased and replaced with $name\'s data. This cannot be undone, so you may want to export a backup first.';
  }

  @override
  String get syncReplaceAction => 'Замяніць';

  @override
  String get syncErrUnreachable =>
      'Не ўдалося падключыцца да гэтай прылады. Ці адкрыты на ім Pocket, на той жа Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Спалучэнне было адхілена або заняло занадта шмат часу.';

  @override
  String get syncErrBusy =>
      'Гэта прылада спалучаецца з іншай. Паўтарыце спробу праз імгненне.';

  @override
  String get syncErrVersion =>
      'Update Pocket on both devices to the same version.';

  @override
  String syncErrCurrency(String currency) {
    return 'Іншая прылада выкарыстоўвае $currency. Choose the same currency on both, in Settings → General.';
  }

  @override
  String get syncErrCode => 'Спалучэнне адменена.';

  @override
  String syncErrFailed(String detail) {
    return 'Не атрымалася спалучыць: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Сінхранізавана $when';
  }

  @override
  String get syncStateNever => 'Яшчэ не сінхранізавана';

  @override
  String get syncStateSyncing => 'Сінхранізацыя…';

  @override
  String get syncStateUnreachable => 'Не знойдзены ў гэтай сетцы';

  @override
  String get syncStateNeedsUpdate =>
      'Абнавіце Pocket на абодвух прыладах да аднолькавай версіі';

  @override
  String get syncStateOtherCurrency =>
      'Выкарыстоўвае іншую валюту: выберыце аднолькавую на абодвух прыладах';

  @override
  String get syncStateNotPaired =>
      'Гэта прылада больш не спалучаецца з гэтай. Разлучыце яго тут, а затым спалучыце зноў.';

  @override
  String get syncStateFailed => 'Збой апошняй сінхранізацыі';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · апошняя сінхранізацыя $when';
  }

  @override
  String get syncNow => 'Сінхранізаваць зараз';

  @override
  String get syncUnpair => 'Разлучыць';

  @override
  String syncUnpairTitle(String name) {
    return 'Разлучыць $name?';
  }

  @override
  String get syncUnpairBody =>
      'Дадзеныя застаюцца на абодвух прыладах. Яны проста перастаюць дзяліцца зменамі.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count змяненняў',
      one: '1 змена',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Вашы сінхранізаваныя прылады атрымаюць тыя ж даныя пры наступнай сінхранізацыі.';

  @override
  String syncStartFailed(String detail) {
    return 'Немагчыма запусціць сінхранізацыю: $detail';
  }

  @override
  String get loans => 'Пазыкі';

  @override
  String get owedToYou => 'Вам абавязаны';

  @override
  String get youOwe => 'Вы павінны';

  @override
  String get owesYou => 'Вам абавязаны';

  @override
  String get loanEven => 'Нават';

  @override
  String get loansUnsettled => 'Неўладкаваны';

  @override
  String get loansSettled => 'Разлічаны';

  @override
  String get newLoan => 'Новы крэдыт';

  @override
  String get editLoan => 'Рэдагаваць крэдыт';

  @override
  String get loanTitle => 'Пазыка';

  @override
  String get iLent => 'Я пазычыў';

  @override
  String get iBorrowed => 'Я пазычыў';

  @override
  String get loanPerson => 'Асоба';

  @override
  String get enterPerson => 'Увядзіце імя';

  @override
  String get dueDateOptional => 'Дата выканання (неабавязкова)';

  @override
  String get clearDueDate => 'Ачысціць тэрмін выканання';

  @override
  String dueOn(String date) {
    return 'Тэрмін $date';
  }

  @override
  String overdueSince(String date) {
    return 'Пратэрмінаваны · тэрмін $date';
  }

  @override
  String lentOn(String date) {
    return 'Вы пазычылі · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Вы пазычылі · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Вы пазычылі $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Вы пазычылі з $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount пагашана';
  }

  @override
  String amountLeft(String amount) {
    return '$amount засталося';
  }

  @override
  String get repayments => 'Пагашэнне';

  @override
  String get noRepaymentsYet => 'Пакуль няма выплат';

  @override
  String get recordRepayment => 'Рэкорднае пагашэнне';

  @override
  String get settleLoan => 'Разлічыцца';

  @override
  String get settleLoanTitle => 'Разлічыцца з гэтай пазыкай?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Гэта фіксуе, што $person вярнуў пакінуты $amount сёння, дадае гэта да дзейнасці і закрывае пазыку.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Гэта фіксуе, што вы заплацілі $person рэшту $amount сёння, дадае гэта ў Дзейнасць і закрывае пазыку.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Да $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Не больш за $amount, што засталося';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Як мінімум $amount, ужо пагашана';
  }

  @override
  String get deleteLoanTitle => 'Выдаліць гэту пазыку?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Яго $count запісы ў Дзейнасці таксама выдаляюцца.',
      one: 'Яго запіс у Дзейнасці таксама выдалены.',
      zero: 'У ім няма запісаў у Дзейнасці.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Крэдытаў пакуль няма';

  @override
  String get noLoansHint =>
      'Грошы, якія вы пазычаеце або пазычаеце, паказваюцца тут, а таксама тое, што яшчэ запазычана.';

  @override
  String get noSettledLoans => 'Няма пагашаных крэдытаў';

  @override
  String get noOpenLoans => 'У любым выпадку нічога не павінен';

  @override
  String loanPaymentFor(String person) {
    return 'Аплата за $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Аплата ад $person';
  }

  @override
  String get reminder => 'Напамін';

  @override
  String get reminderOff => 'Выкл';

  @override
  String get reminderSameDayDueTime => 'У той жа дзень у прызначаны час';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дзён таму',
      one: 'за 1 дзень да гэтага',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 тыдзень таму';

  @override
  String get dueTime => 'Свой час';

  @override
  String get reminderPermissionOff =>
      'Апавяшчэнні адключаны для Pocket, таму напаміны паказвацца не будуць. Дазвольце іх у Android Settings → Apps → Pocket → Notifications.';

  @override
  String get reminderBackgroundNote =>
      'Такім чынам, прыходзяць напаміны, дазвольце Pocket самастойна запусціцца (аўтазапуск) і працаваць без абмежаванняў зарада батарэі.';

  @override
  String get reminderOpenSettings => 'Адкрыйце налады';

  @override
  String get reminderDesktopNote =>
      'Напаміны паказваюцца, калі Pocket адкрыты, а прапушчаныя - калі вы яго адкрываеце.';

  @override
  String get reminderTitle => 'Напамін аб аплаце';

  @override
  String get reminderChannel => 'Напаміны';

  @override
  String get reminderOpen => 'Адкрыты';

  @override
  String get reminderCreate => 'Стварыць транзакцыю';

  @override
  String get reminderDismiss => 'Звольніць';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'тэрмін пагашэння праз $days дзён',
      one: 'заўтра',
      zero: 'сёння',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Пратэрмінавана $days дзён',
      one: 'Пратэрміноўка на 1 дзень',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ваш $name - $when. Праверце Паўтараецца.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ваш $name ($amount) складае $when. Праверце Паўтараецца.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ваша пазыка ў $person складае $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person павінен вам $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Вы павінны $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Сумы ў напамінках';

  @override
  String get reminderAmountsSubtitle =>
      'Паказваць сумы ў перыядычных апавяшчэннях і напамінках аб пазыках';

  @override
  String get widgetAmounts => 'Amounts on widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Паказаць баланс і выдаткі на віджэтах галоўнага экрана. Любы, хто бачыць ваш галоўны экран, бачыць іх.';

  @override
  String widgetSpentOn(String date) {
    return 'Spent on $date';
  }

  @override
  String get widgetChooseAccount => 'Tap to choose an account';

  @override
  String get widgetAmountsHint => 'Паказаць сумы ў Наладах → Бяспека';

  @override
  String get widgetStyle => 'Widget style';

  @override
  String get widgetStamp => 'Схаваны';

  @override
  String get widgetAmountHidden => 'Amount hidden';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Leather wallet',
      'coins': 'Coin nap',
      'lcd': 'Pocket LCD',
      'receipt': 'Receipt',
      'plain': 'Раўніна',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Account for this widget';

  @override
  String get cashAccount => 'Наяўныя грошы';

  @override
  String get account => 'Рахунак';

  @override
  String get accounts => 'Accounts';

  @override
  String get accountsSubtitle =>
      'Дадавайце, пераназывайце, закрывайце або выдаляйце свае грашовыя, банкаўскія, ашчадныя, карткавыя і электронныя кашалькі';

  @override
  String accountClosedName(String name) {
    return '$name (closed)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Эканомія',
      'card': 'Card',
      'ewallet': 'E-Wallet',
      'other': 'Наяўныя грошы',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entries',
      one: '1 entry',
      zero: 'No entries',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Total balance';

  @override
  String get balance => 'Balance';

  @override
  String get transfer => 'Трансфер';

  @override
  String get editTransfer => 'Рэдагаваць перадачу';

  @override
  String get transferFrom => 'Ад';

  @override
  String get transferTo => 'каб';

  @override
  String get transferSwap => 'Памяняць месцамі ад і да';

  @override
  String get transferSame => 'Выберыце два розныя ўліковыя запісы.';

  @override
  String get transferAfter => 'Пасля гэтай перадачы';

  @override
  String get transferNotIncome =>
      'Пераклады паміж вашымі рахункамі не з\'яўляюцца даходам або выдаткамі: агульныя сумы, дыяграмы і бюджэты застаюцца ранейшымі.';

  @override
  String transferBelowZero(String name) {
    return 'Гэта прымае $name ніжэй за нуль. Вы ўсё яшчэ можаце ісці наперад.';
  }

  @override
  String transferToAccount(String name) {
    return 'Каму $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Ад $name';
  }

  @override
  String get deleteTransfer => 'Выдаліць перадачу';

  @override
  String get manageAccounts => 'Кіраваць';

  @override
  String get accountGone => 'Гэты ўліковы запіс быў выдалены.';

  @override
  String get incomeThisMonth => 'У гэтым месяцы';

  @override
  String get spentThisMonth => 'Выйшла ў гэтым месяцы';

  @override
  String get addEntry => 'Дадаць запіс';

  @override
  String get openingBalance => 'Пачатковы баланс';

  @override
  String get openingBalanceHint =>
      'Што ў ім сёння; гэта не лічыцца даходам. Для карты, якой вы павінны, пачніце з мінуса: -120.';

  @override
  String get defaultBadge => 'Па змаўчанні';

  @override
  String get newAccount => 'Новы рахунак';

  @override
  String get editAccount => 'Рэдагаваць уліковы запіс';

  @override
  String get accountName => 'Імя';

  @override
  String get accountKindLabel => 'Ласкавы';

  @override
  String get useForNewEntries => 'Выкарыстоўвайце для новых запісаў';

  @override
  String get useForNewEntriesHint =>
      'Каб змяніць яго, уключыце яго для іншага ўліковага запісу';

  @override
  String closedAccounts(int count) {
    return 'Закрыта · $count';
  }

  @override
  String get reopen => 'Паўторна адкрыць';

  @override
  String get closedAccountsNote =>
      'Закрытыя ўліковыя запісы захоўваюць сваю гісторыю, таму мінулыя дыяграмы і вынікі не мяняюцца. Яны схаваны ад Home, выбару ўліковых запісаў і Transfer.';

  @override
  String get lastAccountNote =>
      'Вам патрэбен хаця б адзін адкрыты рахунак, таму гэты застаецца.';

  @override
  String get closeAccount => 'Закрыць рахунак';

  @override
  String get closeAccountHint =>
      'Захоўвае сваю гісторыю. Hides it from Home, pickers and Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Закрыць $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name па-ранейшаму ўтрымлівае $amount. It moves, as a transfer, to:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name павінен $amount. Pay it off, as a transfer, from:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Its $count recurring items move there too.',
      one: 'Its recurring item moves there too.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Its entries stay in your history and charts. You can reopen it in Settings → Accounts.';

  @override
  String get closeAccountConfirm => 'Блізка';

  @override
  String get deleteAccount => 'Выдаліць уліковы запіс';

  @override
  String deleteAccountTitle(String name) {
    return 'Выдаліць $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Нічога ў ім не выдаляецца: яго $count запісы, пераводы і пачатковы баланс перамяшчаюцца ў:',
      one: 'У ім нічога не выдаляецца: яго запіс, пераводы і пачатковы баланс перамяшчаюцца ў:',
      zero: 'У ім нічога не выдаляецца: яго пераводы і пачатковы баланс перамяшчаюцца ў:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Гэта нельга адрабіць ні тут, ні на вашых спалучаных прыладах. Проста перасталі ім карыстацца? Замест гэтага зачыніце.';

  @override
  String get deleteAccountConfirm => 'Перамясціць і выдаліць';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Калі гэта быў ваш уліковы запіс па змаўчанні, $name становіцца стандартным.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Радкі, размешчаныя ў вашым уліковым запісе па змаўчанні (уліковы запіс не знойдзены)';

  @override
  String get catCirclePayments => 'Плацяжы круга';

  @override
  String get catCirclePayouts => 'Круг выплаты';

  @override
  String get circles => 'Ашчадныя гурткі';

  @override
  String get circleTitle => 'Ашчадны круг';

  @override
  String get newCircle => 'Новы круг';

  @override
  String get editCircle => 'Рэдагаваць круг';

  @override
  String get circleName => 'Імя';

  @override
  String get enterCircleName => 'Увядзіце імя';

  @override
  String get circleContribution => 'Аплата кожны раунд';

  @override
  String get circleRounds => 'Колькасць удзельнікаў';

  @override
  String get circleYourTurn => 'Ваша чарга (круг)';

  @override
  String get circleFirstPayment => 'Першы плацёж';

  @override
  String circleRoundsRange(int max) {
    return 'Ад 2 да $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Ад 1 да $rounds';
  }

  @override
  String get noCirclesYet => 'Ашчадных колаў пакуль няма';

  @override
  String get noCirclesHint =>
      'Адсочвайце кругі, у якіх вы знаходзіцеся: колькі вы плаціце за кожны раунд, калі прыходзіць ваша чарга і дзе вы стаіце.';

  @override
  String get noActiveCircles => 'Кругоў няма';

  @override
  String get noFinishedCircles => 'Няма гатовых кругоў';

  @override
  String get circlesActive => 'У рабоце';

  @override
  String get circlesFinished => 'Скончана';

  @override
  String get circlesOweYou => 'Кругі вам абавязаны';

  @override
  String get youOweCircles => 'Вы павінны кругі';

  @override
  String get circleOwesYou => 'Круг табе абавязаны';

  @override
  String get youOweCircle => 'Вы павінны круг';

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
    return 'Ваша чарга: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Выплата $amount';
  }

  @override
  String get circleUpToTurn => 'Вы плаціце да сваёй чаргі';

  @override
  String get circleAfterTurn => 'Вы плаціце пасля сваёй чаргі';

  @override
  String circlePaid(String amount) {
    return '$amount аплачана';
  }

  @override
  String get circleSchedule => 'Расклад';

  @override
  String get recordCirclePayment => 'Рэкордная аплата';

  @override
  String get recordCirclePayout => 'Рэкордная выплата';

  @override
  String circlePayoutReceived(String amount) {
    return 'Выплата атрымана: $amount';
  }

  @override
  String get deleteCircleTitle => 'Выдаліць гэты круг?';

  @override
  String circlePaymentTo(String name) {
    return 'Аплата $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Выплата ад $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ваш $name плацёж складае $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ваш $name плацеж $amount складае $when.';
  }

  @override
  String get homeCirclesOff =>
      'Пры яго выключэнні ашчадныя кругі схаваны; вашы кругі захоўваюцца';

  @override
  String get vaultCreateTitle => 'Усталюйце парольную фразу';

  @override
  String get vaultCreateBody =>
      'No system keyring (such as GNOME Keyring or KWallet) is running, so Pocket keeps its encryption keys in a file locked with this passphrase. Вы будзеце ўводзіць яго кожны раз, калі адкрываеце праграму. Калі вы забудзеце яго, вашы дадзеныя не могуць быць адноўлены.';

  @override
  String get vaultUnlockTitle => 'Enter your passphrase';

  @override
  String get vaultUnlockBody =>
      'Pocket keeps its encryption keys in a file locked with your passphrase, because no system keyring was running when you set it up.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Repeat passphrase';

  @override
  String get vaultMismatch => 'Парольныя фразы не супадаюць';

  @override
  String get vaultWrong => 'Wrong passphrase';

  @override
  String get vaultForgot => 'Forgot passphrase?';

  @override
  String get vaultForgotBody =>
      'Without the passphrase your data can\'t be opened. Сцерці яго і пачаць спачатку з новай фразай-паролем? Вы ўсё яшчэ можаце імпартаваць рэзервовую копію пасля.';

  @override
  String circleNextReminder(String time) {
    return 'Ваш наступны напамін аб аплаце праз: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 дзень',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours',
      one: '1 гадзіна',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '1 minute',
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
    return 'Ваш наступны напамін праз: $time';
  }

  @override
  String get deleteTransferTitle => 'Delete this transfer?';

  @override
  String get showOlderEntries => 'Паказаць старыя запісы';

  @override
  String get recurringViewItems => 'Прадметы';

  @override
  String get recurringViewCalendar => 'Каляндар';

  @override
  String get stillComingIn => 'Still coming in';

  @override
  String get stillGoingOut => 'Still going out';

  @override
  String get calendarOverdue => 'Пратэрмінаваны';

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
  String get calendarPaid => 'Платна';

  @override
  String get calendarReceived => 'Атрымаў';

  @override
  String get calendarNothingDue => 'У гэты дзень нічога не павінна быць';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count тавараў да аплаты',
      one: '1 эл',
      zero: 'нічога належнага',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Сёння · $date';
  }

  @override
  String get appearance => 'Знешні выгляд';

  @override
  String get appStyle => 'Стыль прыкладання';

  @override
  String get themeOnlyPlain => 'Светлы і цёмны ставяцца да стылю Plain';

  @override
  String get styleTitle => 'Выберыце стыль';

  @override
  String get styleBody => 'Націсніце адзін, каб убачыць яго на гэтай старонцы.';

  @override
  String get styleLaterHint =>
      'Вы можаце змяніць яго ў любы час у Наладах → Выгляд.';

  @override
  String get parentCategoryOptional => 'Бацькоўская катэгорыя (неабавязкова)';

  @override
  String get noParentCategory => 'Няма: катэгорыя верхняга ўзроўню';

  @override
  String get hasSubcategoriesHint =>
      'У яго ёсць падкатэгорыі, таму ён не можа быць адной.';

  @override
  String subcategoryOf(String name) {
    return 'У $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Усе $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Яго транзакцыі і перыядычныя элементы перамяшчаюцца ў $parent. Ён выдаляецца з бюджэтаў, а бюджэт без катэгорый выдаляецца. Гэта нельга адмяніць.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Яго падкатэгорыі становяцца катэгорыямі верхняга ўзроўню. Транзакцыі, пазначаныя ім, стануць без катэгорыі. Ён выдаляецца з бюджэтаў, а бюджэт без катэгорый выдаляецца. Гэта нельга адмяніць.';

  @override
  String get csvProblemParent =>
      'Бацькоўская катэгорыя павінна быць галоўнай катэгорыяй таго ж тыпу: той, што ёсць у вас, або той, якую дадае гэты файл.';

  @override
  String get csvRuleParent =>
      'бацькоўскі: неабавязковы, галоўная катэгорыя, пад якую ідзе гэтая, па назве, таго ж тыпу.';

  @override
  String get catFuel => 'Паліва';

  @override
  String get catTaxi => 'Таксі';

  @override
  String get catParking => 'Паркоўка';

  @override
  String get catCarMaintenance => 'Тэхнічнае абслугоўванне аўтамабіля';

  @override
  String get catRent => 'Арэнда';

  @override
  String get catHomeMaintenance => 'Тэхнічнае абслугоўванне дома';

  @override
  String get catElectricity => 'Электрычнасць';

  @override
  String get catWater => 'вада';

  @override
  String get catInternet => 'Інтэрнэт';

  @override
  String get catPhone => 'Тэлефон';

  @override
  String get catDoctor => 'Доктар';

  @override
  String get catPharmacy => 'Аптэка';

  @override
  String get catClothes => 'Адзенне';

  @override
  String get catElectronics => 'Электроніка';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Include transfers between accounts';

  @override
  String get csvIncludeTransfersHint =>
      'Кожны з іх з\'яўляецца радком пераводу з рахунку на_рахунак, таму рэшткі на рахунку складаюцца ў табліцы.';

  @override
  String get csvRuleTransfer =>
      'Перавод перамяшчае грошы з рахунку на to_account: у вас ёсць два розныя рахункі. катэгорыя і гандляр ігнаруюцца, а апісанне з\'яўляецца яе заўвагай.';

  @override
  String get csvProblemAccounts =>
      'Для пераводу патрэбныя два розныя ўліковыя запісы: у account і to_account.';

  @override
  String get csvSumTransfers => 'Трансферы дададзены';

  @override
  String get budgetNameOptional => 'Імя (неабавязкова)';

  @override
  String get budgetAllCategories => 'Усе катэгорыі';

  @override
  String get budgetAllCategoriesHint =>
      'Ticks every category you have now. Ones you add later aren\'t included.';

  @override
  String get chooseCategories => 'Choose at least one category';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Немагчыма змяніць тып';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'You\'re using $category in the budget \"$budget\". Remove it from there first.';
  }

  @override
  String get gotIt => 'Зразумеў';

  @override
  String drillMore(String count) {
    return '$count больш';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entries',
      one: '1 запіс',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count катэгорый',
      one: '1 катэгорыя',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% of $month\'s spending';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% даходу $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, без падкатэгорыі';
  }

  @override
  String get drillAll => 'Усе';

  @override
  String drillMovedTo(String category) {
    return 'Перанесены ў $category';
  }

  @override
  String get dateRangeToday => 'сёння';

  @override
  String get dateLast7Days => 'Апошнія 7 дзён';

  @override
  String get dateThisMonth => 'Гэты месяц';

  @override
  String get dateLastMonth => 'Апошні месяц';

  @override
  String get dateLast30Days => 'Апошнія 30 дзён';

  @override
  String get dateThisYear => 'Гэты год';

  @override
  String get dateCustomRange => 'Карыстальніцкі дыяпазон…';

  @override
  String daySpent(String amount) {
    return 'Выдаткавана $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Атрымана $amount';
  }

  @override
  String get clearDate => 'Выразная дата';

  @override
  String get autoAdd => 'Дадаць аўтаматычна';

  @override
  String get autoAddHint =>
      'У кожны тэрмін, у свой час, ён дадаецца ў Дзейнасць для вас. Dates before you turn this on aren\'t.';

  @override
  String get autoAddShort => 'Аўтаматычны';

  @override
  String filledCategoryMerchant(String name) {
    return 'Category and merchant from your last “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Category from your last “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Merchant from your last “$name”';
  }

  @override
  String get clearSuggestion => 'Clear, with what it filled in';

  @override
  String get clearMerchant => 'Ачысціць гандляра';

  @override
  String get chartBudgetVsSpending => 'Бюджэт супраць выдаткаў';

  @override
  String get budgetsAll => 'Усе бюджэты';

  @override
  String get budgetChartSpent => 'Вытрачаны';

  @override
  String get budgetChartOver => 'Скончана';

  @override
  String get budgetChartLimit => 'Абмяжуйце гэты месяц';

  @override
  String get seeEntries => 'Глядзіце запісы';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, пакуль';
  }

  @override
  String budgetSpent(String spent) {
    return 'Выдаткавана $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Выдаткавана $spent з $limit';
  }

  @override
  String get budgetNoLimit => 'Няма бюджэту ў гэтым месяцы';

  @override
  String budgetStarted(String name, String month) {
    return '$name пачаўся ў $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Затым абмежаваць: $then. Сёння: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount у месяц';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount у тыдзень';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Новы ліміт адлічваецца ад $month. Ранейшыя месяцы захоўваюць $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'з $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount тыдзень × $days дзён';
  }

  @override
  String get budgetWeeklyAll => 'Тыднёвыя ліміты разлічваюцца на дзень месяца.';

  @override
  String get appIcon => 'Значок праграмы';

  @override
  String get appIconChoose => 'Выберыце значок праграмы запуску';

  @override
  String appIconUpdated(String name) {
    return 'Значок праграмы запуску абноўлены да $name. Абнаўленне галоўнага экрана можа заняць некаторы час.';
  }

  @override
  String get appIconUpdateFailed =>
      'Не атрымалася пераключыць значок праграмы запуску.';

  @override
  String get noLanguageMatches => 'Няма адпаведнай мовы';
}
