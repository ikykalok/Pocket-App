// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Serbian (`sr`).
class AppLocalizationsSr extends AppLocalizations {
  AppLocalizationsSr([String locale = 'sr']) : super(locale);

  @override
  String get appTitle => 'Поцкет';

  @override
  String get cancel => 'Откажи';

  @override
  String get delete => 'Избриши';

  @override
  String get save => 'Сачувај';

  @override
  String get edit => 'Уреди';

  @override
  String get retry => 'Покушајте поново';

  @override
  String get tryAgain => 'Покушајте поново';

  @override
  String get add => 'Додај';

  @override
  String get newItem => 'Ново';

  @override
  String get more => 'Више';

  @override
  String get done => 'Готово';

  @override
  String whatsNewTitle(String version) {
    return 'Шта је ново у $version';
  }

  @override
  String get whatsNewFeatures => 'Нове карактеристике';

  @override
  String get whatsNewImprovements => 'Побољшања';

  @override
  String get whatsNewChanges => 'Промене';

  @override
  String get whatsNewFixes => 'Поправке';

  @override
  String get all => 'Све';

  @override
  String get expense => 'Трошкови';

  @override
  String get income => 'Приходи';

  @override
  String get category => 'Категорија';

  @override
  String get categoryOptional => 'Категорија (опционо)';

  @override
  String get amount => 'Износ';

  @override
  String get date => 'Датум';

  @override
  String get description => 'Опис';

  @override
  String get descriptionOptional => 'Опис (опционо)';

  @override
  String get merchant => 'трговац';

  @override
  String get merchantOptional => 'Трговац (опционо)';

  @override
  String get merchantSearchHint => 'Претражите или креирајте трговце…';

  @override
  String get notesOptional => 'Белешке (опционо)';

  @override
  String get notesHint => 'Било који додатни детаљи…';

  @override
  String get type => 'Тип';

  @override
  String get uncategorized => 'Унцатегоризед';

  @override
  String get transactionFallback => 'Трансакција';

  @override
  String deleteFailed(String error) {
    return 'Брисање није успело: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Чување није успело: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Избрисати „$name“?';
  }

  @override
  String get couldNotLoad => 'Није могуће учитати';

  @override
  String get navHome => 'Хоме';

  @override
  String get navOverview => 'Преглед';

  @override
  String get navActivity => 'Активност';

  @override
  String get navBudgets => 'Буџети';

  @override
  String get navRecurring => 'Понављајући';

  @override
  String get settings => 'Подешавања';

  @override
  String get startupErrorTitle => 'Није могуће отворити ваше податке';

  @override
  String keyringUnavailable(String detail) {
    return 'Системски привезак за кључеве није доступан ($detail). Поцкет тамо држи свој кључ за шифровање. На Линук-у, уверите се да је провајдер тајних услуга као што је ГНОМЕ Кеиринг или КВаллет покренут и откључан.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Андроид-ово складиште кључева, које садржи Поцкетов кључ за шифровање, није одговорило ($detail). Ништа није обрисано. Покушајте поново или поново покрените телефон ако се то настави.';
  }

  @override
  String get dbKeyLost =>
      'Ваши подаци су шифровани, али њихов кључ више није у системском прстену за кључеве, тако да се не могу отворити. Можете га избрисати и почети испочетка.';

  @override
  String get eraseAllTitle => 'Избрисати све податке?';

  @override
  String get eraseAllBody =>
      'Све што је ускладиштено у Поцкет-у на овом уређају се брише. Ово се не може поништити. Синхронизовани уређаји чувају своје податке и престају да се синхронизују са овим.';

  @override
  String get erase => 'Обриши';

  @override
  String get eraseAndStartOver => 'Обришите и почните испочетка';

  @override
  String get catGroceries => 'Намирнице';

  @override
  String get catDining => 'Дининг Оут';

  @override
  String get catCoffee => 'кафу';

  @override
  String get catTransport => 'Транспорт';

  @override
  String get catHousing => 'Становање';

  @override
  String get catUtilities => 'Комуналне услуге';

  @override
  String get catEntertainment => 'Забава';

  @override
  String get catShopping => 'Куповина';

  @override
  String get catHealth => 'Здравље';

  @override
  String get catSubscriptions => 'Претплате';

  @override
  String get catOtherExpense => 'Други трошкови';

  @override
  String get catSalary => 'Плата';

  @override
  String get catFreelance => 'Фрееланце';

  @override
  String get catOtherIncome => 'Остали приходи';

  @override
  String get catLoansPaid => 'Плаћени кредити';

  @override
  String get catLoansReceived => 'Примљени кредити';

  @override
  String get statIncomeMonth => 'приход (мес.)';

  @override
  String get statSpentMonth => 'Потрошено (мес.)';

  @override
  String get statNetMonth => 'Нето (мес.)';

  @override
  String get statYearTotal => 'Потрошено ове године';

  @override
  String get chartDaily => 'Дневна потрошња (30д)';

  @override
  String get chartByCategory => 'По категорији';

  @override
  String get chartByMerchant => 'Би Мерцхант';

  @override
  String get noMerchant => 'Нема трговца';

  @override
  String get otherMerchants => 'Остало';

  @override
  String get chartMonthly => 'Приходи наспрам потрошње (6 месеци)';

  @override
  String get nextYear => 'Следеће године';

  @override
  String get previousYear => 'Претходне године';

  @override
  String get pickMonth => 'Изаберите месец';

  @override
  String get chartMonthTotals => 'Месечни приход у односу на потрошњу';

  @override
  String get chartPace => 'Овог месеца у односу на прошли месец';

  @override
  String get chartWeekday => 'До дана у недељи (дневни просек за 12 недеља)';

  @override
  String get thisMonth => 'Овог месеца';

  @override
  String get lastMonth => 'Прошлог месеца';

  @override
  String get recentActivity => 'Недавна активност';

  @override
  String get homePage => 'Почетна страница';

  @override
  String get homePageSubtitle =>
      'Изаберите шта ће Хоме приказује и којим редоследом';

  @override
  String get homePageHint =>
      'Превуците ред за ручицу да бисте га померили. Искључите оно што вам није потребно на Хоме.';

  @override
  String get homeTotals => 'Укупно (овај месец и година)';

  @override
  String get homeLoansOff =>
      'Искључивање сакрива кредите; ваши кредити се чувају';

  @override
  String get noTransactionsYet => 'Још нема трансакција';

  @override
  String get noData => 'Нема података';

  @override
  String get noExpensesYet => 'Још нема трошкова';

  @override
  String get addByVoice => 'Додај гласом';

  @override
  String get addTransaction => 'Додајте трансакцију';

  @override
  String get searchTransactions => 'Претражи трансакције…';

  @override
  String get search => 'Тражи…';

  @override
  String get noTransactionsHint =>
      'Додирните Додај да бисте снимили свој први унос.';

  @override
  String get noMatchingTransactions => 'Ништа се не поклапа';

  @override
  String get noMatchingTransactionsHint =>
      'Покушајте са другим речима или обришите филтер.';

  @override
  String get deleteTransactionTitle => 'Избрисати трансакцију?';

  @override
  String addFailed(String error) {
    return 'Додавање није успело: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Ажурирање није успело: $error';
  }

  @override
  String get editTransaction => 'Уредите трансакцију';

  @override
  String get newTransaction => 'Нова трансакција';

  @override
  String get checkAndSave => 'Проверите и сачувајте';

  @override
  String dateToday(String date) {
    return 'Данас · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Јуче · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Унесите износ изнад нуле, са највише $decimals децимала.',
      one: 'Унесите износ изнад нуле, са највише 1 децимале.',
      zero: 'Унесите цео износ изнад нуле.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Унесите износ';

  @override
  String get enterDescription => 'Унесите опис';

  @override
  String get enterName => 'Унесите име';

  @override
  String get chooseCategory => 'Одаберите категорију';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count активни буџети',
      one: '1 активан буџет',
      zero: 'Нема активних буџета',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Нови буџет';

  @override
  String get editBudget => 'Измените буџет';

  @override
  String get noBudgets => 'Нису подешени буџети';

  @override
  String get noBudgetsHint =>
      'Поставите недељно или месечно ограничење за једну или више категорија да бисте пратили потрошњу.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Желите ли да избришете буџет за „$category“?';
  }

  @override
  String get deleteBudgetBody =>
      'Ово ће уклонити ограничење потрошње. На постојеће трансакције то не утиче.';

  @override
  String periodThisWeek(String range) {
    return 'Ове недеље · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Овог месеца · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Прекорачење буџета за $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount преостало';
  }

  @override
  String get weeklyLimit => 'Недељно ограничење';

  @override
  String get monthlyLimit => 'Месечно ограничење';

  @override
  String get freqWeekly => 'Недељно';

  @override
  String get freqBiweekly => 'Двонедељно';

  @override
  String get freqMonthly => 'Месечно';

  @override
  String get freqQuarterly => 'квартално';

  @override
  String get freqYearly => 'Годишње';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count понављајућих ставки',
      one: '1 понављајућа ставка',
      zero: 'Нема понављајућих ставки',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Ново понављање';

  @override
  String get noRecurring => 'Нема понављајућих ставки';

  @override
  String get noRecurringHint =>
      'Додајте плату, кирију, претплате и рачуне да видите шта долази.';

  @override
  String postedAsTransaction(String name) {
    return 'Објављено „$name“ као трансакција';
  }

  @override
  String postFailed(String error) {
    return 'Објава није успела: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ова ставка која се понавља ће бити уклоњена. Ово се не може поништити.';

  @override
  String get frequency => 'Фреквенција';

  @override
  String get nextDue => 'Нект Дуе';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Касни за $days дана',
      one: 'Касни 1 дан',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'До данас';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Рок за $days дана',
      one: 'Рок за 1 дан',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Неактиван';

  @override
  String get paused => 'Паузирано';

  @override
  String get postAsTransaction => 'Објави као трансакцију';

  @override
  String get postAsTransactionHint =>
      'Записује га у Активности данас, уместо следећег рока';

  @override
  String recurringSuffix(String name) {
    return '$name (понавља се)';
  }

  @override
  String get newRecurringItem => 'Нова ставка која се понавља';

  @override
  String get editRecurringItem => 'Уредите понављајућу ставку';

  @override
  String get firstDueDate => 'Први термин';

  @override
  String get active => 'Активан';

  @override
  String get showingInList => 'Приказује се на листи';

  @override
  String get hiddenFromList => 'Сакривено са листе';

  @override
  String get categories => 'Категорије';

  @override
  String get categoriesSubtitle => 'Категорије прихода и расхода';

  @override
  String get deleteCategoryBody =>
      'Трансакције означене овом категоријом ће постати некатегорисане. Извађен је из буџета, а буџет који је остао без категорија се уклања. Ово се не може поништити.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown од $total категорија';
  }

  @override
  String get newCategory => 'Нова категорија';

  @override
  String get editCategory => 'Уреди категорију';

  @override
  String get noCategories => 'Нема категорија';

  @override
  String get noExpenseCategories => 'Нема категорија трошкова';

  @override
  String get noIncomeCategories => 'Нема категорија прихода';

  @override
  String get noCategoriesHint =>
      'Направите га да бисте започели означавање трансакција.';

  @override
  String get merchants => 'трговци';

  @override
  String get merchantsSubtitle => 'Имена са којима обављате трансакције';

  @override
  String merchantsShown(int count) {
    return '$count трговаца';
  }

  @override
  String get newMerchant => 'Нови трговац';

  @override
  String get editMerchant => 'Уреди трговца';

  @override
  String get noMerchants => 'Још нема трговаца';

  @override
  String get noMerchantsHint =>
      'Направите га и он ће се појавити у предлозима обрасца за трансакције.';

  @override
  String get deleteMerchantBody =>
      'Ово само уклања трговца са листе. Претходне трансакције задржавају своје име.';

  @override
  String get merchantNotFound => 'Трговац није пронађен. Креирати га?';

  @override
  String get createMerchant => 'Креирајте га';

  @override
  String get duplicateMerchant => 'Овај трговац већ постоји';

  @override
  String get name => 'Име';

  @override
  String get color => 'Боја';

  @override
  String get settingsData => 'Подаци';

  @override
  String get settingsGeneral => 'генерал';

  @override
  String get language => 'Језик';

  @override
  String get theme => 'Тема';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Систем подразумевано',
      'light': 'Светлост',
      'dark': 'Дарк',
      'black': 'Црна (АМОЛЕД)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валута';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'јордански динар',
      'SAR': 'саудијски ријал',
      'AED': 'УАЕ дирхам',
      'KWD': 'кувајтски динар',
      'QAR': 'катарски ријал',
      'BHD': 'Бахреински динар',
      'OMR': 'омански ријал',
      'EGP': 'египатска фунта',
      'IQD': 'ирачки динар',
      'LBP': 'либанска фунта',
      'SYP': 'сиријска фунта',
      'MAD': 'марокански дирхам',
      'DZD': 'алжирски динар',
      'TND': 'туниски динар',
      'LYD': 'либијски динар',
      'YER': 'јеменски ријал',
      'SDG': 'суданска фунта',
      'USD': 'амерички долар',
      'EUR': 'евро',
      'GBP': 'британска фунта',
      'TRY': 'турска лира',
      'INR': 'индијска рупија',
      'PKR': 'пакистанска рупија',
      'CAD': 'канадски долар',
      'AUD': 'аустралијски долар',
      'CHF': 'швајцарски франак',
      'JPY': 'јапански јен',
      'CNY': 'кинески јуан',
      'SEK': 'шведска круна',
      'HKD': 'Хонгконшки долар',
      'IDR': 'индонежанска рупија',
      'MRU': 'Мауританска угија',
      'DJF': 'Џибутски франак',
      'SOS': 'сомалијски шилинг',
      'KMF': 'Цомориан франц',
      'SGD': 'Сингапурски долар',
      'KRW': 'јужнокорејски вон',
      'NOK': 'норвешка круна',
      'NZD': 'новозеландски долар',
      'MXN': 'мексички пезос',
      'TWD': 'Нови тајвански долар',
      'ZAR': 'јужноафрички ранд',
      'BRL': 'Бразилски реал',
      'DKK': 'данска круна',
      'PLN': 'Полисх зłоти',
      'THB': 'тајландски бахт',
      'CZK': 'чешка круна',
      'HUF': 'мађарска форинта',
      'CLP': 'чилеански пезос',
      'PHP': 'филипински пезос',
      'MYR': 'малезијски рингит',
      'RON': 'румунски леу',
      'RUB': 'руска рубља',
      'COP': 'колумбијски пезос',
      'PEN': 'перуански сол',
      'ARS': 'аргентински пезос',
      'BGN': 'бугарски лев',
      'NGN': 'нигеријска наира',
      'ISK': 'исландска круна',
      'VND': 'вијетнамски донг',
      'BDT': 'Бангладешка така',
      'UAH': 'украјинска гривна',
      'KES': 'кенијски шилинг',
      'RSD': 'српски динар',
      'ALL': 'албански лек',
      'BAM': 'босанско-херцеговачка конвертибилна марка',
      'MKD': 'македонски денар',
      'MDL': 'молдавски леу',
      'BYN': 'белоруска рубља',
      'LKR': 'шриланканска рупија',
      'NPR': 'непалска рупија',
      'MVR': 'малдивска руфија',
      'AFN': 'Афгхан афгхани',
      'MMK': 'Мианмар киат',
      'KHR': 'камбоџански риел',
      'LAK': 'Лао кип',
      'MNT': 'Монголски тогрог',
      'BND': 'Брунејски долар',
      'MOP': 'Мацанесе патаца',
      'KZT': 'казахстански тенге',
      'UZS': 'узбекистански сом',
      'KGS': 'киргистански сом',
      'TJS': 'таџикистански сомони',
      'AZN': 'азербејџански манат',
      'GEL': 'грузијски лари',
      'AMD': 'јерменски драм',
      'ETB': 'етиопски бирр',
      'UGX': 'угандски шилинг',
      'TZS': 'танзанијски шилинг',
      'RWF': 'руандски франак',
      'GHS': 'гански цеди',
      'XOF': 'западноафрички ЦФА франак',
      'XAF': 'Централноафрички ЦФА франак',
      'ZMW': 'Замбиан квацха',
      'MUR': 'Маурицијска рупија',
      'DOP': 'доминикански пезос',
      'GTQ': 'Гватемалски куетзал',
      'CRC': 'Цоста Рицан цолон',
      'UYU': 'уругвајски пезос',
      'BOB': 'боливијски боливијано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Нема подударања валуте';

  @override
  String get currencyChangeNote =>
      'Износи се не конвертују: 12,5 остаје 12,5 у новој валути.';

  @override
  String get languageSystem => 'Систем подразумевано';

  @override
  String get voiceDownloading => 'Преузимање говорног модела…';

  @override
  String get voiceListening => 'слушам…';

  @override
  String get voiceStarting => 'Почиње…';

  @override
  String get voiceTitle => 'Гласовни унос';

  @override
  String voiceDownloadNote(int mb) {
    return 'Једнократно преузимање, око $mb МБ. Након тога, гласовни унос ради ван мреже.';
  }

  @override
  String get voiceHint =>
      'Пробајте: „Потрошили сте 3,5 на ручак у Реему“\n„Примљено 500 од Ацме јуче”';

  @override
  String get voiceDidntCatch =>
      'Нисам то схватио. Додирните микрофон и покушајте поново.';

  @override
  String get voiceMicPermissionOff =>
      'Дозвола за микрофон је искључена. Дозволите то у Подешавања → Апликације → Џеп.';

  @override
  String get voiceNeedsConnection =>
      'За препознавање говора је потребна веза на овом телефону или офлајн говорни пакет на енглеском.';

  @override
  String voiceFailed(String detail) {
    return 'Препознавање говора није успело ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Препознавање говора није доступно на овом телефону.';

  @override
  String get voiceModelDownloadFailed =>
      'Није могуће преузети модел говора. Проверите своју везу и покушајте поново.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Препознавање говора није могло да се покрене ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Не могу да отворим микрофон: за гласовни унос је потребан парецорд (из ПулсеАудио, или ПипеВире алата за пулс).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Није могуће отворити микрофон ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофон је стао ($detail).';
  }

  @override
  String get backup => 'Бацкуп';

  @override
  String get exportData => 'Извези резервну копију';

  @override
  String get exportDataSubtitle => 'Сачувајте све у датотеку';

  @override
  String get encryptBackupTitle => 'Шифровати ову резервну копију?';

  @override
  String get encryptBackupBody =>
      'Препоручено. Без лозинке, свако ко добије датотеку може да прочита све у њој.';

  @override
  String get encryptAction => 'Шифруј';

  @override
  String get dontEncryptAction => 'Не шифруј';

  @override
  String get importData => 'Увези резервну копију';

  @override
  String get importDataSubtitle => 'Замените све са резервном копијом';

  @override
  String get importTransactions => 'Увозне трансакције';

  @override
  String get importTransactionsSubtitle => 'Додајте уносе из ЦСВ датотеке';

  @override
  String get exportTransactions => 'Извозне трансакције';

  @override
  String get exportTransactionsSubtitle =>
      'Сачувајте све уносе као ЦСВ датотеку за табелу и преносите између налога ако изаберете.';

  @override
  String get importCsv => 'Увези ЦСВ';

  @override
  String get exportCsv => 'Извези ЦСВ';

  @override
  String get csvSaved => 'ЦСВ датотека је сачувана.';

  @override
  String get csvCantImportTitle => 'Ништа није увезено';

  @override
  String csvMissingColumns(String columns) {
    return 'У првом реду су потребне ове колоне: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Прво извезите датотеку да бисте видели изглед: колоне $columns, датуми попут 2026-11-08, укуцајте приход или расход, износи као 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ова датотека није УТФ-8 текст. У Екцел-у, сачувајте га као \"ЦСВ УТФ-8\".';

  @override
  String get csvRowsFound => 'пронађени редови';

  @override
  String get csvWillImport => 'ће увозити';

  @override
  String get csvDuplicate => 'дупликат';

  @override
  String get csvRejected => 'одбијено';

  @override
  String get csvPreviewNote =>
      'Ништа се не чува док не увезете. Категорије се подударају по имену; категорија коју немате оставља унос некатегорисан. Додирните број да бисте видели само те редове.';

  @override
  String get csvColDate => 'Датум';

  @override
  String get csvColAmount => 'Износ';

  @override
  String get csvColDetails => 'Детаљи';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Ново';

  @override
  String get csvDuplicateTag => 'Дупликат';

  @override
  String get csvRejectedTag => 'Одбијено';

  @override
  String get csvProblemDate => 'Датум мора изгледати као 2026-11-08.';

  @override
  String get csvProblemType => 'Врста мора бити приход, расход или трансфер.';

  @override
  String get csvProblemNoAmount => 'Нема износа у колони износа.';

  @override
  String get csvProblemAmount => 'Износ мора бити број изнад 0.';

  @override
  String get csvProblemDecimalComma =>
      'Користите децимални зарез: 12,5, а не 12,5.';

  @override
  String get csvLayoutTitle => 'Изглед датотеке';

  @override
  String get csvRuleDate => 'датум: година-месец-дан, као 2026-11-08.';

  @override
  String get csvRuleType => 'врста: приход, расход или трансфер.';

  @override
  String get csvRuleAmount =>
      'износ: изнад 0, са децималним зарезом (12,75). Зарези раздвајају само хиљаде (1.250). Нема знака минус: тип каже да ли се троши.';

  @override
  String get csvRuleOptional =>
      'категорија, трговац и налог могу бити празни: празан или непознат налог значи ваш подразумевани налог. Колоне могу бити било којим редоследом, а остале се занемарују.';

  @override
  String get csvExample => 'Пример';

  @override
  String get csvNoRowsHere => 'Овде нема редова.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Увоз $count трансакција',
      one: 'Увезите 1 трансакцију',
      zero: 'Ништа за увоз',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Категорије увоза';

  @override
  String get importMerchants => 'Увозни трговци';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Увезите $count категорије',
      one: 'Увези 1 категорију',
      zero: 'Ништа за увоз',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Увези $count трговаца',
      one: 'Увези 1 трговца',
      zero: 'Ништа за увоз',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ништа се не чува док не увезете. Имена која већ имате, у сваком случају, прескачу се. Додирните број да бисте видели само те редове.';

  @override
  String get csvColName => 'Име';

  @override
  String get csvColType => 'Тип';

  @override
  String get csvColColor => 'Боја';

  @override
  String get csvProblemName => 'Име је празно.';

  @override
  String get csvProblemColor => 'Боја мора изгледати као #4ф46е5.';

  @override
  String get csvRuleName => 'назив: категорија, по један у реду.';

  @override
  String get csvRuleColor =>
      'боја: опционо, као #4ф46е5. Без једног, категорија је сива.';

  @override
  String get csvRuleMerchant =>
      'име: трговац, по један у реду. Имена са размацима остају цела.';

  @override
  String get csvSumCategoriesAdded => 'Категорије додате';

  @override
  String get csvSumMerchantsAdded => 'Додали су трговци';

  @override
  String get csvSumAlreadyThere => 'Већ на вашој листи';

  @override
  String get csvImporting => 'Увоз…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count редова. Дупликати и одбијени редови се прескачу.',
      one: '1 ред. Дупликати и одбијени редови се прескачу.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Увоз је завршен';

  @override
  String get csvImportCompleteBody =>
      'Ваши уноси се чувају и шифрују као и све остало у Поцкет-у.';

  @override
  String get csvSumAdded => 'Трансакције су додате';

  @override
  String get csvSumDuplicates => 'Прескочено као дупликат';

  @override
  String get csvSumRejected => 'Одбијени редови';

  @override
  String get csvSumCategories => 'Поклапају се категорије';

  @override
  String get csvSumMerchants => 'Нови трговци су сачувани';

  @override
  String get csvSumUncategorized => 'Редови без категорије';

  @override
  String get exportDone => 'Резервна копија је сачувана.';

  @override
  String exportFailed(String error) {
    return 'Извоз није успео: $error';
  }

  @override
  String get importConfirmTitle => 'Заменити све податке?';

  @override
  String get importConfirmBody =>
      'Све што је тренутно у Поцкету замењено је резервном копијом. Ово се не може поништити.';

  @override
  String get importAction => 'Замените';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Враћени $count записи.',
      one: 'Враћен је 1 запис.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ова датотека није важећа ЈСОН, тако да ништа није промењено.';

  @override
  String get backupNotABackup =>
      'Ово није Поцкет резервна копија, тако да ништа није промењено.';

  @override
  String get backupTooNew =>
      'Ова резервна копија долази из новије верзије Поцкет-а. Ажурирајте апликацију, па покушајте поново.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ова резервна копија користи валуту коју Поцкет не подржава ($currency), тако да ништа није промењено.';
  }

  @override
  String backupBadData(String detail) {
    return 'Резервна копија садржи неважеће податке, тако да ништа није промењено. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Није могуће прочитати датотеку: $error';
  }

  @override
  String get backupPassword => 'Лозинка за резервну копију';

  @override
  String get backupPasswordSubtitle => 'Шифрује ваше резервне датотеке';

  @override
  String get chooseBackupPassword => 'Изаберите лозинку за резервну копију';

  @override
  String get backupPasswordWarning =>
      'Резервне копије су шифроване овом лозинком. Поцкет га памти на овом уређају, али ће вам требати да бисте вратили резервну копију било где другде. Ако га заборавите, ваше резервне копије се не могу отворити.';

  @override
  String get backupPasswordChangeNote =>
      'Резервне копије које сте већ направили задржавају лозинку са којом су направљене.';

  @override
  String get passwordLabel => 'Лозинка';

  @override
  String get repeatPasswordLabel => 'Поновите лозинку';

  @override
  String passwordTooShort(int min) {
    return 'Користите најмање $min знакова';
  }

  @override
  String get passwordsDontMatch => 'Лозинке се не поклапају';

  @override
  String get backupPasswordSaved => 'Лозинка за резервну копију је сачувана.';

  @override
  String get encryptedBackupTitle => 'Ова резервна копија је шифрована';

  @override
  String get encryptedBackupBody => 'Унесите лозинку са којом је направљена.';

  @override
  String get backupWrongPassword =>
      'Погрешна лозинка или је датотека оштећена. Ништа није промењено.';

  @override
  String get preparingBackup => 'Шифровање резервне копије…';

  @override
  String get unlock => 'Откључај';

  @override
  String get autoBackup => 'Аутоматска резервна копија';

  @override
  String get autoBackupOff => 'Офф';

  @override
  String autoBackupOn(String folder) {
    return 'Дневно, до $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Последња резервна копија: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Последња аутоматска резервна копија није успела: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Поцкет не може да пише у тај фолдер. На Андроид-у изаберите један у Документима или Преузми.';

  @override
  String get security => 'Безбедност';

  @override
  String get appLock => 'Закључавање апликације';

  @override
  String get appLockSubtitle => 'Затражите ПИН када отворите Поцкет';

  @override
  String get changePin => 'Промените ПИН';

  @override
  String get useBiometrics => 'Откључајте отиском прста или лицем';

  @override
  String get hideAmounts => 'Сакриј износе';

  @override
  String get hideAmountsSubtitle =>
      'Прикажи ••• за сваки износ док не додирнете око';

  @override
  String get showAmounts => 'Прикажи износе';

  @override
  String get privateScreen => 'Приватни екран';

  @override
  String get privateScreenSubtitle =>
      'Сакриј Поцкет у недавним апликацијама и блокирај снимке екрана и снимање екрана';

  @override
  String get enterPin => 'Унесите свој ПИН';

  @override
  String get enterCurrentPin => 'Унесите свој тренутни ПИН';

  @override
  String get chooseNewPin => 'Изаберите ПИН (4–6 цифара)';

  @override
  String get confirmNewPin => 'Поново унесите ПИН';

  @override
  String get pinsDontMatch => 'ПИН-ови се не поклапају. Покушајте поново.';

  @override
  String get pinSet => 'Закључавање апликације је укључено.';

  @override
  String get pinChanged => 'ПИН је промењен.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Погрешан ПИН. $remaining покушава да остане пре чекања.',
      one: 'Погрешан ПИН. Остао је 1 покушај пре чекања.',
      zero: 'Погрешан ПИН.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Превише погрешних ПИН-ова. Покушајте поново за $seconds секунди.',
      one: 'Превише погрешних ПИН-ова. Покушајте поново за 1 секунду.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Настави';

  @override
  String get forgotPin => 'Заборавили сте ПИН?';

  @override
  String get forgotPinBody =>
      'Ваш ПИН не може да се поврати. Једини начин да се вратите је да избришете све податке на овом уређају и почнете испочетка. Ако имате резервну датотеку, можете је накнадно увести.';

  @override
  String get biometricReason => 'Откључај џеп';

  @override
  String get biometricUnlock => 'Користите отисак прста или лице';

  @override
  String get deleteDigit => 'Обриши цифру';

  @override
  String onboardingStep(int step, int total) {
    return 'Корак $step од $total';
  }

  @override
  String get welcomeTitle => 'Добродошли у Поцкет';

  @override
  String get welcomeBody =>
      'Ваше финансије остају на овом уређају, шифроване. Ништа се нигде не поставља.';

  @override
  String get startFresh => 'Почни изнова';

  @override
  String get startFreshSubtitle =>
      'Почните са празним подацима и почетним категоријама';

  @override
  String get importBackupOption => 'Увезите резервну копију';

  @override
  String get importBackupOptionSubtitle =>
      'Вратите своје податке из Поцкет резервне копије';

  @override
  String get backupLaterHint =>
      'Можете да увезете или извезете било када у Подешавања → Резервна копија.';

  @override
  String get secureTitle => 'Заштитите своје податке';

  @override
  String get secureBody =>
      'Подесите ПИН тако да само ви можете да отворите Поцкет.';

  @override
  String get setPin => 'Подесите ПИН';

  @override
  String get skipForNow => 'Прескочи за сада';

  @override
  String get securityLaterHint =>
      'Ово можете променити у било ком тренутку у Подешавања → Безбедност.';

  @override
  String get biometricOfferTitle => 'Откључати отиском прста или лицем?';

  @override
  String get biometricOfferBody =>
      'Користите отисак прста или лице уместо да куцате ПИН. И ПИН увек ради.';

  @override
  String get turnOn => 'Укључи';

  @override
  String get notNow => 'Не сада';

  @override
  String get about => 'Абоут';

  @override
  String get aboutDescription =>
      'Приватни, офлајн пратилац личних финансија. Ваши подаци остају шифровани на вашем уређају.';

  @override
  String get aboutLegalese =>
      '© 2026 софтваре-аце\nБесплатни софтвер под ГНУ ГПЛ в3 или новијим.';

  @override
  String get syncSection => 'Синц';

  @override
  String get syncToggle => 'Синхронизујте са другим уређајима';

  @override
  String get syncToggleSubtitle =>
      'Одржава Поцкет истим на вашим уређајима преко вашег Ви-Фи-ја. Ништа не иде преко интернета.';

  @override
  String get syncDeviceName => 'Назив овог уређаја';

  @override
  String get syncDeviceNameHint =>
      'Ваши други уређаји виде овај уређај под овим именом';

  @override
  String get syncPairDevice => 'Упарите уређај';

  @override
  String get syncPairDeviceSubtitle =>
      'Отворите ово на оба уређаја, на истој Ви-Фи мрежи';

  @override
  String syncVisibleAs(String name) {
    return 'Други уређаји виде овај као $name';
  }

  @override
  String get syncPairHelp =>
      'Отворите Подешавања → Синхронизација → Упарите уређај и на свом другом уређају, а затим га додирните испод.';

  @override
  String get syncLooking => 'Траже се уређаји…';

  @override
  String get syncNotFoundHint =>
      'Још ништа? Проверите да ли:\n• оба уређаја су на истој Ви-Фи мрежи (мреже за госте ово често блокирају)\n• овај екран је отворен на оба\n• на Линук-у, заштитни зид дозвољава порт 47823 (ТЦП и УДП)';

  @override
  String get syncPairedTag => 'Упарено';

  @override
  String get syncConnecting => 'Повезивање…';

  @override
  String get syncCodeTitle => 'Проверите код';

  @override
  String syncCodeBody(String name) {
    return 'Уверите се да $name приказује исти код:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name жели да се упари';
  }

  @override
  String get syncCodesMatch => 'Кодови се поклапају';

  @override
  String get syncCodesDiffer => 'Не поклапају се';

  @override
  String syncWaitingFor(String name) {
    return 'Чека се $name да потврди…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Упарено са $name';
  }

  @override
  String get syncFirstTitle => 'Оба уређаја имају податке';

  @override
  String syncFirstBody(String name) {
    return 'Комбинујте то двоје или замените оно што је на овом уређају са $name подацима?';
  }

  @override
  String get syncCombine => 'Комбинујте';

  @override
  String get syncReplace => 'Замените овај уређај';

  @override
  String get syncReplaceTitle => 'Желите ли да замените податке овог уређаја?';

  @override
  String syncReplaceBody(String name) {
    return 'Све на овом уређају се брише и замењује подацима $name. Ово се не може опозвати, па бисте можда желели да прво извезете резервну копију.';
  }

  @override
  String get syncReplaceAction => 'Замените';

  @override
  String get syncErrUnreachable =>
      'Није могуће доћи до тог уређаја. Да ли је Поцкет отворен на њему, на истој Ви-Фи мрежи?';

  @override
  String get syncErrDeclined => 'Упаривање је одбијено или је трајало предуго.';

  @override
  String get syncErrBusy =>
      'Тај уређај се упарује са другим. Покушајте поново за тренутак.';

  @override
  String get syncErrVersion =>
      'Ажурирајте Поцкет на оба уређаја на исту верзију.';

  @override
  String syncErrCurrency(String currency) {
    return 'Други уређај користи $currency. Изаберите исту валуту за обе, у Подешавања → Опште.';
  }

  @override
  String get syncErrCode => 'Упаривање је отказано.';

  @override
  String syncErrFailed(String detail) {
    return 'Није могуће упарити: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синхронизовано $when';
  }

  @override
  String get syncStateNever => 'Још увек није синхронизовано';

  @override
  String get syncStateSyncing => 'Синхронизација…';

  @override
  String get syncStateUnreachable => 'Није пронађено на овој мрежи';

  @override
  String get syncStateNeedsUpdate =>
      'Ажурирајте Поцкет на оба уређаја на исту верзију';

  @override
  String get syncStateOtherCurrency =>
      'Користи другу валуту: изаберите исту на оба уређаја';

  @override
  String get syncStateNotPaired =>
      'Тај уређај се више не упарује са овим. Прекините упаривање овде, а затим поново упарите.';

  @override
  String get syncStateFailed => 'Последња синхронизација није успела';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · последња синхронизација $when';
  }

  @override
  String get syncNow => 'Синхронизујте сада';

  @override
  String get syncUnpair => 'Унпаир';

  @override
  String syncUnpairTitle(String name) {
    return 'Желите ли да упарите $name?';
  }

  @override
  String get syncUnpairBody =>
      'Подаци остају на оба уређаја. Само престају да деле промене.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count промене',
      one: '1 промена',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Ваши синхронизовани уређаји добијају исте податке при следећој синхронизацији.';

  @override
  String syncStartFailed(String detail) {
    return 'Није могуће покренути синхронизацију: $detail';
  }

  @override
  String get loans => 'Кредити';

  @override
  String get owedToYou => 'Дугујем теби';

  @override
  String get youOwe => 'Дугујеш';

  @override
  String get owesYou => 'Дугује ти';

  @override
  String get loanEven => 'Чак';

  @override
  String get loansUnsettled => 'Унреттлед';

  @override
  String get loansSettled => 'Решено';

  @override
  String get newLoan => 'Нови кредит';

  @override
  String get editLoan => 'Уреди зајам';

  @override
  String get loanTitle => 'Зајам';

  @override
  String get iLent => 'позајмио сам';

  @override
  String get iBorrowed => 'позајмио сам';

  @override
  String get loanPerson => 'Особа';

  @override
  String get enterPerson => 'Унесите име';

  @override
  String get dueDateOptional => 'Рок (опционо)';

  @override
  String get clearDueDate => 'Очистите рок';

  @override
  String dueOn(String date) {
    return 'Рок $date';
  }

  @override
  String overdueSince(String date) {
    return 'Касни · рок $date';
  }

  @override
  String lentOn(String date) {
    return 'Позајмили сте · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Позајмили сте · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Позајмили сте $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Позајмили сте од $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount отплаћено';
  }

  @override
  String amountLeft(String amount) {
    return '$amount лево';
  }

  @override
  String get repayments => 'Отплате';

  @override
  String get noRepaymentsYet => 'Још нема отплата';

  @override
  String get recordRepayment => 'Евиденција отплате';

  @override
  String get settleLoan => 'Смири се';

  @override
  String get settleLoanTitle => 'Измирити овај кредит?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ово бележи да је $person данас вратио преостали $amount, додаје се у Активност и затвара зајам.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ово бележи да сте данас платили $person преосталих $amount, додаје се у Активност и затвара зајам.';
  }

  @override
  String repayUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Највише $amount, оно што је остало';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Најмање $amount, већ отплаћено';
  }

  @override
  String get deleteLoanTitle => 'Избрисати овај кредит?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бришу се и његови $count уноси у Активности.',
      one: 'Брише се и његов унос у Активности.',
      zero: 'Нема уноса у Активности.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Још нема кредита';

  @override
  String get noLoansHint =>
      'Овде се приказује новац који позајмите или позајмите, са оним што још увек дугујете.';

  @override
  String get noSettledLoans => 'Нема измирених кредита';

  @override
  String get noOpenLoans => 'Ништа се не дугује';

  @override
  String loanPaymentFor(String person) {
    return 'Плаћање за $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Плаћање од $person';
  }

  @override
  String get reminder => 'Подсетник';

  @override
  String get reminderOff => 'Офф';

  @override
  String get reminderSameDayDueTime => 'Исти дан на време';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дана раније',
      one: '1 дан раније',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 недељу пре';

  @override
  String get dueTime => 'Право време';

  @override
  String get reminderPermissionOff =>
      'Обавештења су искључена за Поцкет, тако да се подсетници неће приказивати. Дозволите их у Андроид подешавањима → Апликације → Џеп → Обавештења.';

  @override
  String get reminderBackgroundNote =>
      'Тако да стигну подсетници, дозволите Поцкету да се сам покрене (Аутостарт) и да ради без ограничења батерије.';

  @override
  String get reminderOpenSettings => 'Отворите подешавања';

  @override
  String get reminderDesktopNote =>
      'Подсетници се приказују док је Поцкет отворен, а сви пропуштени када га отворите.';

  @override
  String get reminderTitle => 'Подсетник за плаћање';

  @override
  String get reminderChannel => 'Подсетници';

  @override
  String get reminderOpen => 'Отвори';

  @override
  String get reminderCreate => 'Креирајте трансакцију';

  @override
  String get reminderDismiss => 'Одбаци';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'рок за $days дана',
      one: 'до сутра',
      zero: 'рок данас',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days дана кашњења',
      one: '1 дан кашњења',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ваш $name је $when. Проверите Понављајући се.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ваш $name ($amount) је $when. Проверите Понављајући се.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ваш зајам код $person је $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person вам дугује $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Дугујете $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Износи у подсетницима';

  @override
  String get reminderAmountsSubtitle =>
      'Прикажите износе у периодичним обавештењима и обавештењима о подсетницима';

  @override
  String get widgetAmounts => 'Износи на виџетима';

  @override
  String get widgetAmountsSubtitle =>
      'Приказ стања и потрошње на виџетима на почетном екрану. Свако ко види ваш почетни екран види их.';

  @override
  String widgetSpentOn(String date) {
    return 'Потрошено на $date';
  }

  @override
  String get widgetChooseAccount => 'Додирните да бисте изабрали налог';

  @override
  String get widgetAmountsHint => 'Прикажи износе у Подешавања → Безбедност';

  @override
  String get widgetStyle => 'Стил виџета';

  @override
  String get widgetStamp => 'Скривено';

  @override
  String get widgetAmountHidden => 'Износ је скривен';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Кожни новчаник',
      'coins': 'Цоин нап',
      'lcd': 'Поцкет ЛЦД',
      'receipt': 'Признаница',
      'plain': 'Плаин',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Рачун за овај виџет';

  @override
  String get cashAccount => 'Цасх';

  @override
  String get account => 'Рачун';

  @override
  String get accounts => 'Рачуни';

  @override
  String get accountsSubtitle =>
      'Додајте, преименујте, затворите или избришите своје готовинске, банковне, штедне, картице и рачуне е-новчаника';

  @override
  String accountClosedName(String name) {
    return '$name (затворено)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Банка',
      'savings': 'Штедња',
      'card': 'Цард',
      'ewallet': 'Е-новчаник',
      'other': 'Цасх',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уноса',
      one: '1 унос',
      zero: 'Нема уноса',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Укупан биланс';

  @override
  String get balance => 'Баланс';

  @override
  String get transfer => 'Трансфер';

  @override
  String get editTransfer => 'Уреди пренос';

  @override
  String get transferFrom => 'Од';

  @override
  String get transferTo => 'То';

  @override
  String get transferSwap => 'Замени од и до';

  @override
  String get transferSame => 'Изаберите два различита налога.';

  @override
  String get transferAfter => 'После овог трансфера';

  @override
  String get transferNotIncome =>
      'Трансфери између ваших налога нису приход или потрошња: укупни износи, графикони и буџети остају исти.';

  @override
  String transferBelowZero(String name) {
    return 'Ово узима $name испод нуле. Још увек можеш да наставиш.';
  }

  @override
  String transferToAccount(String name) {
    return 'За $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Од $name';
  }

  @override
  String get deleteTransfer => 'Избриши трансфер';

  @override
  String get manageAccounts => 'Управљај';

  @override
  String get accountGone => 'Овај налог је избрисан.';

  @override
  String get incomeThisMonth => 'У овом месецу';

  @override
  String get spentThisMonth => 'Напоље овог месеца';

  @override
  String get addEntry => 'Додајте унос';

  @override
  String get openingBalance => 'Почетни биланс';

  @override
  String get openingBalanceHint =>
      'Шта је данас у њему; не рачуна се као приход. За картицу коју дугујете, почните са минусом: -120.';

  @override
  String get defaultBadge => 'Подразумевано';

  @override
  String get newAccount => 'Нови налог';

  @override
  String get editAccount => 'Уреди налог';

  @override
  String get accountName => 'Име';

  @override
  String get accountKindLabel => 'Љубазни';

  @override
  String get useForNewEntries => 'Користите за нове уносе';

  @override
  String get useForNewEntriesHint =>
      'Да бисте га променили, укључите га за други налог';

  @override
  String closedAccounts(int count) {
    return 'Затворено · $count';
  }

  @override
  String get reopen => 'Поново отвори';

  @override
  String get closedAccountsNote =>
      'Затворени налози чувају своју историју, тако да се прошли графикони и укупни износи не мењају. Сакривени су од куће, бирача налога и трансфера.';

  @override
  String get lastAccountNote =>
      'Потребан вам је бар један отворен налог, тако да овај остаје.';

  @override
  String get closeAccount => 'Затвори налог';

  @override
  String get closeAccountHint =>
      'Чува своју историју. Сакрива га од куће, бирача и преноса.';

  @override
  String closeAccountTitle(String name) {
    return 'Затворити $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name још увек држи $amount. Премешта се, као трансфер, на:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name дугује $amount. Исплатите га, као трансфер, са:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Његове $count понављајуће ставке се такође померају тамо.',
      one: 'Тамо се помера и његов стални предмет.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Његови уноси остају у вашој историји и листама. Можете га поново отворити у Подешавања → Налози.';

  @override
  String get closeAccountConfirm => 'Затвори';

  @override
  String get deleteAccount => 'Избриши налог';

  @override
  String deleteAccountTitle(String name) {
    return 'Избрисати $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ништа у њему се не брише: његови $count уноси, трансфери и почетно стање се померају на:',
      one: 'Ништа у њему се не брише: његов унос, трансфери и почетно стање се померају на:',
      zero: 'Ништа у њему се не брише: његови трансфери и почетни салдо се померају на:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ово не може да се опозове, овде или на вашим упареним уређајима. Само престао да га користиш? Уместо тога затворите га.';

  @override
  String get deleteAccountConfirm => 'Премести и избриши';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ако је ово био ваш подразумевани налог, $name постаје подразумевани.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Редови стављени у ваш подразумевани налог (налог није пронађен)';

  @override
  String get catCirclePayments => 'Цирцле Паиментс';

  @override
  String get catCirclePayouts => 'Цирцле Паиоутс';

  @override
  String get circles => 'Кругови штедње';

  @override
  String get circleTitle => 'Круг штедње';

  @override
  String get newCircle => 'Нови круг';

  @override
  String get editCircle => 'Уреди круг';

  @override
  String get circleName => 'Име';

  @override
  String get enterCircleName => 'Унесите име';

  @override
  String get circleContribution => 'Плаћање сваки круг';

  @override
  String get circleRounds => 'Број учесника';

  @override
  String get circleYourTurn => 'Ваш ред (круг)';

  @override
  String get circleFirstPayment => 'Прва исплата';

  @override
  String circleRoundsRange(int max) {
    return 'Од 2 до $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Од 1 до $rounds';
  }

  @override
  String get noCirclesYet => 'Још нема кругова штедње';

  @override
  String get noCirclesHint =>
      'Пратите кругове у којима се налазите: колико плаћате сваки круг, када дође ваш ред и где стојите.';

  @override
  String get noActiveCircles => 'Нема кругова у току';

  @override
  String get noFinishedCircles => 'Нема готових кругова';

  @override
  String get circlesActive => 'У току';

  @override
  String get circlesFinished => 'Завршено';

  @override
  String get circlesOweYou => 'Кругови ти дугују';

  @override
  String get youOweCircles => 'Дугујете кругове';

  @override
  String get circleOwesYou => 'Круг ти је дужан';

  @override
  String get youOweCircle => 'Дугујеш круг';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Рунда $round од $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ваш ред: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Исплата од $amount';
  }

  @override
  String get circleUpToTurn => 'Плаћате до свог реда';

  @override
  String get circleAfterTurn => 'Плаћате по свом реду';

  @override
  String circlePaid(String amount) {
    return '$amount плаћено';
  }

  @override
  String get circleSchedule => 'Распоред';

  @override
  String get recordCirclePayment => 'Евиденција плаћања';

  @override
  String get recordCirclePayout => 'Рекордна исплата';

  @override
  String circlePayoutReceived(String amount) {
    return 'Примљена исплата: $amount';
  }

  @override
  String get deleteCircleTitle => 'Желите ли да избришете овај круг?';

  @override
  String circlePaymentTo(String name) {
    return 'Уплата за $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Исплата од $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ваша $name уплата је $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ваша $name уплата од $amount је $when.';
  }

  @override
  String get homeCirclesOff =>
      'Искључивање сакрива кругове штедње; ваши кругови се чувају';

  @override
  String get vaultCreateTitle => 'Подесите приступну фразу';

  @override
  String get vaultCreateBody =>
      'Ниједан системски прстен за кључеве (као што је ГНОМЕ Кеиринг или КВаллет) није покренут, тако да Поцкет чува своје кључеве за шифровање у датотеци закључаној овом приступном фразом. Укуцаћете га сваки пут када отворите апликацију. Ако га заборавите, ваши подаци се не могу повратити.';

  @override
  String get vaultUnlockTitle => 'Унесите приступну фразу';

  @override
  String get vaultUnlockBody =>
      'Поцкет чува своје кључеве за шифровање у датотеци закључаној вашом приступном фразом, јер ниједан системски прстен за кључеве није био покренут када сте га поставили.';

  @override
  String get vaultPassphrase => 'Пасспхрасе';

  @override
  String get vaultRepeat => 'Поновите приступну фразу';

  @override
  String get vaultMismatch => 'Приступне фразе се не поклапају';

  @override
  String get vaultWrong => 'Погрешна приступна фраза';

  @override
  String get vaultForgot => 'Заборавили сте приступну фразу?';

  @override
  String get vaultForgotBody =>
      'Без приступне фразе ваши подаци се не могу отворити. Избрисати га и почети испочетка са новом приступном фразом? После тога још увек можете да увезете резервну копију.';

  @override
  String circleNextReminder(String time) {
    return 'Ваш следећи подсетник за плаћање за: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дана',
      one: '1 дан',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сати',
      one: '1 сат',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минута',
      one: '1 минут',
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
    return 'Ваш следећи подсетник за: $time';
  }

  @override
  String get deleteTransferTitle => 'Желите ли да избришете овај пренос?';

  @override
  String get showOlderEntries => 'Прикажи старије уносе';

  @override
  String get recurringViewItems => 'Предмети';

  @override
  String get recurringViewCalendar => 'Календар';

  @override
  String get stillComingIn => 'Још увек долази';

  @override
  String get stillGoingOut => 'Још увек излазим';

  @override
  String get calendarOverdue => 'Закаснио';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Доспјеле · $count ставке',
      one: 'Касни · 1 ставка',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Плаћено';

  @override
  String get calendarReceived => 'Примљено';

  @override
  String get calendarNothingDue => 'Ништа не треба данас';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ставки доспеле',
      one: '1 ставка доспела',
      zero: 'ништа због',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Данас · $date';
  }

  @override
  String get appearance => 'Изглед';

  @override
  String get appStyle => 'Стил апликације';

  @override
  String get themeOnlyPlain => 'Светло и тамно се примењују на обичан стил';

  @override
  String get styleTitle => 'Изаберите стил';

  @override
  String get styleBody =>
      'Додирните један да бисте га видели на овој страници.';

  @override
  String get styleLaterHint =>
      'Можете га променити у било ком тренутку у Подешавања → Изглед.';

  @override
  String get parentCategoryOptional => 'Родитељска категорија (опционо)';

  @override
  String get noParentCategory => 'Ништа: категорија највишег нивоа';

  @override
  String get hasSubcategoriesHint =>
      'Има поткатегорије, тако да не може бити једна.';

  @override
  String subcategoryOf(String name) {
    return 'у $name';
  }

  @override
  String allOfCategory(String name) {
    return 'све $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Његове трансакције и ставке које се понављају се померају на $parent. Извађен је из буџета, а буџет који је остао без категорија се уклања. Ово се не може поништити.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Његове поткатегорије постају категорије највишег нивоа. Трансакције означене са њим ће постати некатегорисане. Извађен је из буџета, а буџет који је остао без категорија се уклања. Ово се не може поништити.';

  @override
  String get csvProblemParent =>
      'Родитељ мора бити главна категорија истог типа: она коју имате или она коју ова датотека додаје.';

  @override
  String get csvRuleParent =>
      'родитељ: опционо, главна категорија под коју овај спада, по имену, истог типа.';

  @override
  String get catFuel => 'Гориво';

  @override
  String get catTaxi => 'Такси';

  @override
  String get catParking => 'Паркинг';

  @override
  String get catCarMaintenance => 'Одржавање аутомобила';

  @override
  String get catRent => 'Рент';

  @override
  String get catHomeMaintenance => 'Одржавање дома';

  @override
  String get catElectricity => 'Електрична енергија';

  @override
  String get catWater => 'Вода';

  @override
  String get catInternet => 'Интернет';

  @override
  String get catPhone => 'Телефон';

  @override
  String get catDoctor => 'Докторе';

  @override
  String get catPharmacy => 'Апотека';

  @override
  String get catClothes => 'Одећа';

  @override
  String get catElectronics => 'Електроника';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Укључите трансфере између рачуна';

  @override
  String get csvIncludeTransfersHint =>
      'Сваки од њих је ред за пренос, са налога на_рачун, тако да се стања на рачуну сабирају у табели.';

  @override
  String get csvRuleTransfer =>
      'Трансфером се новац премешта са налога на_аццоунт: два различита налога која имате. категорија и трговац се игноришу, а опис је његова напомена.';

  @override
  String get csvProblemAccounts =>
      'За трансфер су потребна два различита налога која имате, у налогу и на_аццоунт.';

  @override
  String get csvSumTransfers => 'Додати трансфери';

  @override
  String get budgetNameOptional => 'Име (опционо)';

  @override
  String get budgetAllCategories => 'Све категорије';

  @override
  String get budgetAllCategoriesHint =>
      'Означава сваку категорију коју сада имате. Оне које додате касније нису укључене.';

  @override
  String get chooseCategories => 'Изаберите најмање једну категорију';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Није могуће променити тип';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Користите $category у буџету „$budget“. Прво га уклоните одатле.';
  }

  @override
  String get gotIt => 'Схватио сам';

  @override
  String drillMore(String count) {
    return '$count више';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уноса',
      one: '1 унос',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count категорије',
      one: '1 категорија',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% потрошње $month.';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% прихода $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, без поткатегорије';
  }

  @override
  String get drillAll => 'Све';

  @override
  String drillMovedTo(String category) {
    return 'Премештен у $category';
  }

  @override
  String get dateRangeToday => 'данас';

  @override
  String get dateLast7Days => 'Последњих 7 дана';

  @override
  String get dateThisMonth => 'Овог месеца';

  @override
  String get dateLastMonth => 'Прошлог месеца';

  @override
  String get dateLast30Days => 'Последњих 30 дана';

  @override
  String get dateThisYear => 'Ове године';

  @override
  String get dateCustomRange => 'Прилагођени опсег…';

  @override
  String daySpent(String amount) {
    return 'Потрошено $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Примљено $amount';
  }

  @override
  String get clearDate => 'Обриши датум';

  @override
  String get autoAdd => 'Додај аутоматски';

  @override
  String get autoAddHint =>
      'На сваки рок, у своје време, додаје се у Активност за вас. Датуми пре него што ово укључите нису.';

  @override
  String get autoAddShort => 'Аутоматски';

  @override
  String filledCategoryMerchant(String name) {
    return 'Категорија и трговац из вашег последњег „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Категорија из вашег последњег „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Трговац из вашег последњег „$name“';
  }

  @override
  String get clearSuggestion => 'Јасно, чиме је испунио';

  @override
  String get clearMerchant => 'Јасан трговац';

  @override
  String get chartBudgetVsSpending => 'Буџет наспрам потрошње';

  @override
  String get budgetsAll => 'Сви буџети';

  @override
  String get budgetChartSpent => 'Потрошено';

  @override
  String get budgetChartOver => 'Готово';

  @override
  String get budgetChartLimit => 'Ограничите тај месец';

  @override
  String get seeEntries => 'Погледајте уносе';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, до сада';
  }

  @override
  String budgetSpent(String spent) {
    return 'Потрошено $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Потрошено $spent од $limit';
  }

  @override
  String get budgetNoLimit => 'Нема буџета овог месеца';

  @override
  String budgetStarted(String name, String month) {
    return '$name је почело у $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Ограничите тада: $then. Данас: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount месечно';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount недељно';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Ново ограничење се рачуна од $month. Ранији месеци чувајте $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'од $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount недељно × $days дана';
  }

  @override
  String get budgetWeeklyAll => 'Недељни лимити се рачунају по дану у месецу.';

  @override
  String get appIcon => 'Икона апликације';

  @override
  String get appIconChoose => 'Изаберите своју икону покретача';

  @override
  String appIconUpdated(String name) {
    return 'Икона покретача је ажурирана на $name. Вашем почетном екрану може бити потребно мало времена да се освежи.';
  }

  @override
  String get appIconUpdateFailed => 'Није могуће променити икону покретача.';

  @override
  String get noLanguageMatches => 'Нема одговарајући језик';
}
