// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Mongolian (`mn`).
class AppLocalizationsMn extends AppLocalizations {
  AppLocalizationsMn([String locale = 'mn']) : super(locale);

  @override
  String get appTitle => 'Халаас';

  @override
  String get cancel => 'Цуцлах';

  @override
  String get delete => 'Устгах';

  @override
  String get save => 'Хадгалах';

  @override
  String get edit => 'Засварлах';

  @override
  String get retry => 'Дахин оролдоно уу';

  @override
  String get tryAgain => 'Дахин оролдоно уу';

  @override
  String get add => 'Нэмэх';

  @override
  String get newItem => 'Шинэ';

  @override
  String get more => 'Илүү';

  @override
  String get done => 'Дууслаа';

  @override
  String whatsNewTitle(String version) {
    return '$version-д шинэ зүйл юу байна';
  }

  @override
  String get whatsNewFeatures => 'Шинэ боломжууд';

  @override
  String get whatsNewImprovements => 'Сайжруулалт';

  @override
  String get whatsNewChanges => 'Өөрчлөлтүүд';

  @override
  String get whatsNewFixes => 'Засварууд';

  @override
  String get all => 'Бүгд';

  @override
  String get expense => 'Зардал';

  @override
  String get income => 'Орлого';

  @override
  String get category => 'Ангилал';

  @override
  String get categoryOptional => 'Ангилал (заавал биш)';

  @override
  String get amount => 'Дүн';

  @override
  String get date => 'Огноо';

  @override
  String get description => 'Тодорхойлолт';

  @override
  String get descriptionOptional => 'Тодорхойлолт (заавал биш)';

  @override
  String get merchant => 'Худалдаачин';

  @override
  String get merchantOptional => 'Худалдаачин (заавал биш)';

  @override
  String get merchantSearchHint => 'Худалдаач хайх эсвэл үүсгэх...';

  @override
  String get notesOptional => 'Тэмдэглэл (заавал биш)';

  @override
  String get notesHint => 'Нэмэлт дэлгэрэнгүй...';

  @override
  String get type => 'Төрөл';

  @override
  String get uncategorized => 'Ангилалгүй';

  @override
  String get transactionFallback => 'Гүйлгээ';

  @override
  String deleteFailed(String error) {
    return 'Устгаж чадсангүй: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Хадгалж чадсангүй: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\"-г устгах уу?';
  }

  @override
  String get couldNotLoad => 'Ачааж чадсангүй';

  @override
  String get navHome => 'Гэр';

  @override
  String get navOverview => 'Тойм';

  @override
  String get navActivity => 'Үйл ажиллагаа';

  @override
  String get navBudgets => 'Төсөв';

  @override
  String get navRecurring => 'Дахин давтагдах';

  @override
  String get settings => 'Тохиргоо';

  @override
  String get startupErrorTitle => 'Таны өгөгдлийг нээж чадсангүй';

  @override
  String keyringUnavailable(String detail) {
    return 'Системийн түлхүүрийн оосор боломжгүй байна ($detail). Pocket нь шифрлэлтийн түлхүүрээ тэнд хадгалдаг. Линукс дээр GNOME Keyring эсвэл KWallet зэрэг нууц үйлчилгээ үзүүлэгч ажиллаж байгаа бөгөөд түгжээг нь тайлсан эсэхийг шалгаарай.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Халаасны шифрлэлтийн түлхүүрийг хадгалдаг Android-н түлхүүрийн дэлгүүр хариу өгсөнгүй ($detail). Юу ч устгаагүй. Дахин оролдоно уу, эсвэл асуудал гарсаар байвал утсаа дахин асаана уу.';
  }

  @override
  String get dbKeyLost =>
      'Таны өгөгдөл шифрлэгдсэн боловч түүний түлхүүр нь системийн түлхүүрийн эрэгт байхаа больсон тул нээх боломжгүй. Та үүнийг устгаад дахин эхлүүлж болно.';

  @override
  String get eraseAllTitle => 'Бүх өгөгдлийг устгах уу?';

  @override
  String get eraseAllBody =>
      'Энэ төхөөрөмж дээрх Халаасанд хадгалагдсан бүх зүйлийг устгасан. Үүнийг буцаах боломжгүй. Синк хийгдсэн төхөөрөмжүүд өгөгдлөө хадгалж, үүнтэй синк хийхээ зогсоо.';

  @override
  String get erase => 'Устгах';

  @override
  String get eraseAndStartOver => 'Арилгаж, шинээр эхлээрэй';

  @override
  String get catGroceries => 'Хүнсний бүтээгдэхүүн';

  @override
  String get catDining => 'Гадаа хооллох';

  @override
  String get catCoffee => 'Кофе';

  @override
  String get catTransport => 'Тээвэрлэлт';

  @override
  String get catHousing => 'Орон сууц';

  @override
  String get catUtilities => 'Хэрэглээ';

  @override
  String get catEntertainment => 'Үзвэр үйлчилгээ';

  @override
  String get catShopping => 'Худалдан авалт';

  @override
  String get catHealth => 'Эрүүл мэнд';

  @override
  String get catSubscriptions => 'Захиалга';

  @override
  String get catOtherExpense => 'Бусад зардал';

  @override
  String get catSalary => 'Цалин';

  @override
  String get catFreelance => 'Чөлөөт ажилтан';

  @override
  String get catOtherIncome => 'Бусад орлого';

  @override
  String get catLoansPaid => 'Зээл төлсөн';

  @override
  String get catLoansReceived => 'Зээл авсан';

  @override
  String get statIncomeMonth => 'Орлого (сар)';

  @override
  String get statSpentMonth => 'зарцуулсан (сар)';

  @override
  String get statNetMonth => 'Цэвэр (сар)';

  @override
  String get statYearTotal => 'Энэ жил зарцуулсан';

  @override
  String get chartDaily => 'Өдөр тутмын зарцуулалт (30 өдөр)';

  @override
  String get chartByCategory => 'Ангилалаар';

  @override
  String get chartByMerchant => 'Худалдаачаар';

  @override
  String get noMerchant => 'Худалдаачин байхгүй';

  @override
  String get otherMerchants => 'Бусад';

  @override
  String get chartMonthly => 'Орлого ба зарлага (6 сар)';

  @override
  String get nextYear => 'Дараа жил';

  @override
  String get previousYear => 'Өмнөх жил';

  @override
  String get pickMonth => 'Сар сонгох';

  @override
  String get chartMonthTotals => 'Сарын орлого ба зарлага';

  @override
  String get chartPace => 'Энэ сар vs Өнгөрсөн сар';

  @override
  String get chartWeekday => 'Ажлын өдрүүдээр (12 долоо хоногийн дундаж)';

  @override
  String get thisMonth => 'Энэ сард';

  @override
  String get lastMonth => 'Өнгөрсөн сард';

  @override
  String get recentActivity => 'Сүүлийн үеийн үйл ажиллагаа';

  @override
  String get homePage => 'Нүүр хуудас';

  @override
  String get homePageSubtitle =>
      'Нүүр хуудас юу харуулах, ямар дарааллаар сонгох';

  @override
  String get homePageHint =>
      'Мөрийг зөөхийн тулд бариулаас нь чирнэ үү. Нүүр хуудас дээр хэрэггүй зүйлээ унтраа.';

  @override
  String get homeTotals => 'Нийт дүн (энэ сар, жил)';

  @override
  String get homeLoansOff =>
      'Үүнийг унтраах нь Зээлийг нуудаг; таны зээл хадгалагдаж байна';

  @override
  String get noTransactionsYet => 'Одоогоор гүйлгээ байхгүй байна';

  @override
  String get noData => 'Өгөгдөл алга';

  @override
  String get noExpensesYet => 'Одоогоор зардал гараагүй байна';

  @override
  String get addByVoice => 'Дуу хоолойгоор нэмнэ үү';

  @override
  String get addTransaction => 'Гүйлгээ нэмэх';

  @override
  String get searchTransactions => 'Гүйлгээ хайх...';

  @override
  String get search => 'Хайх...';

  @override
  String get noTransactionsHint =>
      'Эхний оруулгаа бичихийн тулд Нэмэх дээр товшино уу.';

  @override
  String get noMatchingTransactions => 'Юу ч таарахгүй';

  @override
  String get noMatchingTransactionsHint =>
      'Өөрөөр хэлбэл, шүүлтүүрийг арилгана уу.';

  @override
  String get deleteTransactionTitle => 'Гүйлгээг устгах уу?';

  @override
  String addFailed(String error) {
    return 'Нэмэж чадсангүй: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Шинэчилж чадсангүй: $error';
  }

  @override
  String get editTransaction => 'Гүйлгээ засах';

  @override
  String get newTransaction => 'Шинэ гүйлгээ';

  @override
  String get checkAndSave => 'Шалгаж хадгална уу';

  @override
  String dateToday(String date) {
    return 'Өнөөдөр · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Өчигдөр · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Хамгийн ихдээ $decimals аравтын бутархай бүхий тэгээс дээш дүнг оруулна уу.',
      one: 'Хамгийн ихдээ 1 аравтын бутархайтай тэгээс дээш дүнг оруулна уу.',
      zero: 'Тэгээс дээш бүхэл дүнг оруулна уу.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Хэмжээ оруулна уу';

  @override
  String get enterDescription => 'Тодорхойлолт оруулна уу';

  @override
  String get enterName => 'Нэр оруулна уу';

  @override
  String get chooseCategory => 'Ангилал сонгоно уу';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count идэвхтэй төсөв',
      one: '1 идэвхтэй төсөв',
      zero: 'Идэвхтэй төсөв байхгүй',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Шинэ төсөв';

  @override
  String get editBudget => 'Төсөв засах';

  @override
  String get noBudgets => 'Төсөв тогтоогоогүй байна';

  @override
  String get noBudgetsHint =>
      'Зардлаа хянахын тулд нэг буюу хэд хэдэн ангилалд долоо хоног эсвэл сар бүр хязгаарлалт тогтооно.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\"-ын төсвийг устгах уу?';
  }

  @override
  String get deleteBudgetBody =>
      'Энэ нь зардлын хязгаарыг арилгах болно. Одоо байгаа гүйлгээнд нөлөөлөхгүй.';

  @override
  String periodThisWeek(String range) {
    return 'Энэ долоо хоногт · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Энэ сард · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount төсвөөс хэтэрсэн';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount үлдсэн';
  }

  @override
  String get weeklyLimit => 'Долоо хоногийн хязгаар';

  @override
  String get monthlyLimit => 'Сарын хязгаар';

  @override
  String get freqWeekly => 'Долоо хоног бүр';

  @override
  String get freqBiweekly => 'Хоёр долоо хоног тутам';

  @override
  String get freqMonthly => 'Сар бүр';

  @override
  String get freqQuarterly => 'Улирал бүр';

  @override
  String get freqYearly => 'Жил бүр';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count давтагдах зүйл',
      one: '1 давтагдах зүйл',
      zero: 'Давтагдах зүйл байхгүй',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Шинэ давтагдах';

  @override
  String get noRecurring => 'Давтагдах зүйл байхгүй';

  @override
  String get noRecurringHint =>
      'Цалин, түрээс, захиалга, төлбөрийг нэмээд юу болохыг хараарай.';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\"-г гүйлгээ болгон нийтэлсэн';
  }

  @override
  String postFailed(String error) {
    return 'Нийтлэл амжилтгүй болсон: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Энэ давтагдах зүйлийг устгах болно. Үүнийг буцаах боломжгүй.';

  @override
  String get frequency => 'Давтамж';

  @override
  String get nextDue => 'Дараагийн хугацаа';

  @override
  String get status => 'Статус';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Хугацаа $days хоногоор хэтрүүлсэн',
      one: 'Хугацаа 1 хоногоор хэтэрсэн',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Өнөөдөр төлөх ёстой';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days хоногийн дараа төлөх',
      one: '1 хоногийн дараа дуусна',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Идэвхгүй';

  @override
  String get paused => 'Түр зогсоосон';

  @override
  String get postAsTransaction => 'Гүйлгээ болгон нийтлэх';

  @override
  String get postAsTransactionHint =>
      'Үүнийг дараагийн эцсийн огнооны оронд өнөөдрийн үйл ажиллагаанд тэмдэглэв';

  @override
  String recurringSuffix(String name) {
    return '$name (давтагдах)';
  }

  @override
  String get newRecurringItem => 'Шинэ давтагдах зүйл';

  @override
  String get editRecurringItem => 'Давтагдах зүйлийг засах';

  @override
  String get firstDueDate => 'Эхний төлөх хугацаа';

  @override
  String get active => 'Идэвхтэй';

  @override
  String get showingInList => 'Жагсаалтад харуулж байна';

  @override
  String get hiddenFromList => 'Жагсаалтаас нуусан';

  @override
  String get categories => 'Ангилал';

  @override
  String get categoriesSubtitle => 'Орлого, зардлын ангилал';

  @override
  String get deleteCategoryBody =>
      'Энэ ангилалд тэмдэглэгдсэн гүйлгээ нь ангилалгүй болно. Үүнийг төсвөөс хасч, ямар ч ангилалгүй төсөв хасагдсан. Үүнийг буцаах боломжгүй.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total ангиллын $shown';
  }

  @override
  String get newCategory => 'Шинэ ангилал';

  @override
  String get editCategory => 'Ангилал засах';

  @override
  String get noCategories => 'Ангилал байхгүй';

  @override
  String get noExpenseCategories => 'Зардлын ангилал байхгүй';

  @override
  String get noIncomeCategories => 'Орлогын ангилал байхгүй';

  @override
  String get noCategoriesHint =>
      'Гүйлгээг тэмдэглэж эхлэхийн тулд нэгийг үүсгэ.';

  @override
  String get merchants => 'Худалдаачид';

  @override
  String get merchantsSubtitle => 'Таны гүйлгээ хийдэг нэрс';

  @override
  String merchantsShown(int count) {
    return '$count худалдаачид';
  }

  @override
  String get newMerchant => 'Шинэ худалдаачин';

  @override
  String get editMerchant => 'Худалдаачин засах';

  @override
  String get noMerchants => 'Одоогоор худалдаачин байхгүй';

  @override
  String get noMerchantsHint =>
      'Нэгийг үүсгэвэл энэ нь гүйлгээний маягтын саналд харагдах болно.';

  @override
  String get deleteMerchantBody =>
      'Энэ нь зөвхөн худалдаачдыг жагсаалтаас хасна. Өнгөрсөн гүйлгээ нь нэрээ хадгалдаг.';

  @override
  String get merchantNotFound => 'Худалдаачин олдсонгүй. Үүнийг үүсгэх үү?';

  @override
  String get createMerchant => 'Үүнийг үүсгэ';

  @override
  String get duplicateMerchant => 'Энэ худалдаачин аль хэдийн байна';

  @override
  String get name => 'Нэр';

  @override
  String get color => 'Өнгө';

  @override
  String get settingsData => 'Өгөгдөл';

  @override
  String get settingsGeneral => 'Генерал';

  @override
  String get language => 'Хэл';

  @override
  String get theme => 'Сэдэв';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Системийн өгөгдмөл',
      'light': 'Гэрэл',
      'dark': 'Харанхуй',
      'black': 'Хар (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Валют';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Йорданы динар',
      'SAR': 'Саудын риал',
      'AED': 'АНЭУ дирхам',
      'KWD': 'Кувейт динар',
      'QAR': 'Катарын риал',
      'BHD': 'Бахрейн динар',
      'OMR': 'Оман риал',
      'EGP': 'Египетийн фунт',
      'IQD': 'Ирак динар',
      'LBP': 'Ливаны фунт',
      'SYP': 'Сирийн фунт',
      'MAD': 'Мароккогийн дирхам',
      'DZD': 'Алжир динар',
      'TND': 'Тунисын динар',
      'LYD': 'Ливийн динар',
      'YER': 'Йемений риал',
      'SDG': 'Суданы фунт',
      'USD': 'ам.доллар',
      'EUR': 'евро',
      'GBP': 'Британийн фунт',
      'TRY': 'Турк лира',
      'INR': 'Энэтхэгийн рупи',
      'PKR': 'Пакистан рупи',
      'CAD': 'канад доллар',
      'AUD': 'Австрали доллар',
      'CHF': 'Швейцарийн франк',
      'JPY': 'Японы иен',
      'CNY': 'Хятадын юань',
      'SEK': 'Швед крон',
      'HKD': 'Хонг Конг доллар',
      'IDR': 'Индонезийн рупи',
      'MRU': 'Мавританийн оугуй',
      'DJF': 'Жибутийн франк',
      'SOS': 'Сомали шиллинг',
      'KMF': 'Коморийн франк',
      'SGD': 'Сингапур доллар',
      'KRW': 'Өмнөд Солонгос вон',
      'NOK': 'Норвегийн крон',
      'NZD': 'Шинэ Зеландын доллар',
      'MXN': 'Мексикийн песо',
      'TWD': 'Шинэ Тайванийн доллар',
      'ZAR': 'Өмнөд Африкийн ранд',
      'BRL': 'Бразилийн жинхэнэ',
      'DKK': 'Данийн крон',
      'PLN': 'Польшийн злот',
      'THB': 'Тайландын бат',
      'CZK': 'чех коруна',
      'HUF': 'Унгарын форинт',
      'CLP': 'Чилийн песо',
      'PHP': 'Филиппиний песо',
      'MYR': 'Малайзын рингит',
      'RON': 'Румын лей',
      'RUB': 'Оросын рубль',
      'COP': 'Колумбын песо',
      'PEN': 'Перугийн сол',
      'ARS': 'Аргентин песо',
      'BGN': 'Болгарын лев',
      'NGN': 'Нигерийн найра',
      'ISK': 'Исландын крон',
      'VND': 'Вьетнам донг',
      'BDT': 'Бангладеш така',
      'UAH': 'Украины гривен',
      'KES': 'Кенийн шиллинг',
      'RSD': 'Сербийн динар',
      'ALL': 'Албани лек',
      'BAM': 'Босни-Герцеговина хөрвөх тэмдэг',
      'MKD': 'Македонийн денар',
      'MDL': 'Молдавын лей',
      'BYN': 'Беларусийн рубль',
      'LKR': 'Шри Ланкийн рупи',
      'NPR': 'Балбын рупи',
      'MVR': 'Мальдивын Руфияа',
      'AFN': 'афган афгани',
      'MMK': 'Мьянмар кят',
      'KHR': 'Камбожийн риел',
      'LAK': 'Лао кип',
      'MNT': 'монгол төгрөг',
      'BND': 'Бруней доллар',
      'MOP': 'Маканийн патака',
      'KZT': 'Казахстаны тенге',
      'UZS': 'Узбекистан сом',
      'KGS': 'Киргизийн сом',
      'TJS': 'Тажикистан сомони',
      'AZN': 'Азербайжаны манат',
      'GEL': 'Гүржийн лари',
      'AMD': 'Армян драм',
      'ETB': 'Этиопын бирр',
      'UGX': 'Угандагийн шиллинг',
      'TZS': 'Танзанийн шиллинг',
      'RWF': 'Руанда франк',
      'GHS': 'Гана седи',
      'XOF': 'Баруун Африкийн CFA франк',
      'XAF': 'Төв Африкийн CFA франк',
      'ZMW': 'Замбийн квача',
      'MUR': 'Маврикийн рупи',
      'DOP': 'Доминиканы песо',
      'GTQ': 'Гватемал квецал',
      'CRC': 'Коста Рикагийн колон',
      'UYU': 'Уругвайн песо',
      'BOB': 'Боливийн Боливиано',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Валют таарахгүй байна';

  @override
  String get currencyChangeNote =>
      'Дүнг хөрвүүлээгүй: 12.5 нь шинэ мөнгөн тэмдэгтээр 12.5 хэвээр байна.';

  @override
  String get languageSystem => 'Системийн өгөгдмөл';

  @override
  String get voiceDownloading => 'Ярианы загварыг татаж байна...';

  @override
  String get voiceListening => 'Сонсож байна...';

  @override
  String get voiceStarting => 'Эхэлж байна...';

  @override
  String get voiceTitle => 'Дуут оруулга';

  @override
  String voiceDownloadNote(int mb) {
    return 'Нэг удаагийн таталт, ойролцоогоор $mb МБ. Үүний дараа дуут оруулга офлайнаар ажиллана.';
  }

  @override
  String get voiceHint =>
      'Оролдоод үзээрэй: \"Reem-д өдрийн хоолондоо 3.5 зарцуулсан\"\n\"Өчигдөр Акмаас 500 авсан\"';

  @override
  String get voiceDidntCatch =>
      'Үүнийг ойлгосонгүй. Микрофон дээр товшоод дахин оролдоно уу.';

  @override
  String get voiceMicPermissionOff =>
      'Микрофоны зөвшөөрөл идэвхгүй байна. Үүнийг Тохиргоо → Апп → Халаас хэсэгт зөвшөөрнө үү.';

  @override
  String get voiceNeedsConnection =>
      'Яриа танихад энэ утсан дээр холболт эсвэл англи хэлний офлайн ярианы багц шаардлагатай.';

  @override
  String voiceFailed(String detail) {
    return 'Яриа таних амжилтгүй болсон ($detail).';
  }

  @override
  String get voiceUnavailable => 'Энэ утсан дээр яриа таних боломжгүй.';

  @override
  String get voiceModelDownloadFailed =>
      'Ярианы загварыг татаж авч чадсангүй. Холболтоо шалгаад дахин оролдоно уу.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Яриа танихыг эхлүүлж чадсангүй ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Микрофоныг нээх боломжгүй: дуут бичлэг хийхэд парекорд хэрэгтэй (PulseAudio эсвэл PipeWire-ийн импульсийн хэрэгслүүдээс).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Микрофоныг нээж чадсангүй ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Микрофон зогссон ($detail).';
  }

  @override
  String get backup => 'Нөөц';

  @override
  String get exportData => 'Экспортын нөөцлөлт';

  @override
  String get exportDataSubtitle => 'Бүгдийг файлд хадгал';

  @override
  String get encryptBackupTitle => 'Энэ нөөцлөлтийг шифрлэх үү?';

  @override
  String get encryptBackupBody =>
      'Санал болгож байна. Нууц үггүй бол файлыг авсан хүн доторх бүх зүйлийг унших боломжтой.';

  @override
  String get encryptAction => 'Шифрлэх';

  @override
  String get dontEncryptAction => 'Шифрлэх хэрэггүй';

  @override
  String get importData => 'Нөөцлөлтийг импортлох';

  @override
  String get importDataSubtitle => 'Бүх зүйлийг нөөц файлаар солино';

  @override
  String get importTransactions => 'Импортын гүйлгээ';

  @override
  String get importTransactionsSubtitle => 'CSV файлаас оруулгууд нэмнэ үү';

  @override
  String get exportTransactions => 'Экспортын гүйлгээ';

  @override
  String get exportTransactionsSubtitle =>
      'Хүснэгтийн CSV файл болгон бүх оруулгуудыг хадгалах ба хэрэв хүсвэл данс хооронд шилжүүлэг хийнэ үү.';

  @override
  String get importCsv => 'CSV импортлох';

  @override
  String get exportCsv => 'CSV экспортлох';

  @override
  String get csvSaved => 'CSV файл хадгалагдсан.';

  @override
  String get csvCantImportTitle => 'Юу ч оруулж ирээгүй';

  @override
  String csvMissingColumns(String columns) {
    return 'Эхний мөрөнд дараах баганууд хэрэгтэй: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Байршлыг харахын тулд эхлээд файлыг экспортлоорой: багана $columns, огноо, 2026-11-08, орлого, зарлагыг бичнэ үү, 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Энэ файл нь UTF-8 текст биш юм. Excel дээр үүнийг \"CSV UTF-8\" гэж хадгал.';

  @override
  String get csvRowsFound => 'мөр олдсон';

  @override
  String get csvWillImport => 'импортлох болно';

  @override
  String get csvDuplicate => 'давхардсан';

  @override
  String get csvRejected => 'татгалзсан';

  @override
  String get csvPreviewNote =>
      'Таныг импортлох хүртэл юу ч хадгалагдахгүй. Ангилал нэрээр нь таарч байна; Танд байхгүй ангилал нь оруулгыг ангилалгүй орхидог. Зөвхөн эдгээр мөрүүдийг харахын тулд дугаарыг товшино уу.';

  @override
  String get csvColDate => 'Огноо';

  @override
  String get csvColAmount => 'Дүн';

  @override
  String get csvColDetails => 'Дэлгэрэнгүй мэдээлэл';

  @override
  String get csvColStatus => 'Статус';

  @override
  String get csvNew => 'Шинэ';

  @override
  String get csvDuplicateTag => 'Давхардсан';

  @override
  String get csvRejectedTag => 'Татгалзсан';

  @override
  String get csvProblemDate => 'Огноо нь 2026-11-08 байх ёстой.';

  @override
  String get csvProblemType =>
      'Төрөл нь орлого, зардал эсвэл шилжүүлэг байх ёстой.';

  @override
  String get csvProblemNoAmount => 'Дүн баганад дүн байхгүй.';

  @override
  String get csvProblemAmount => 'Дүн нь 0-ээс дээш тоо байх ёстой.';

  @override
  String get csvProblemDecimalComma =>
      'Аравтын бутархайг ашигла: 12.5 биш, 12.5.';

  @override
  String get csvLayoutTitle => 'Файлын зохион байгуулалт';

  @override
  String get csvRuleDate => 'огноо: жил-сар-өдөр, 2026-11-08 гэх мэт.';

  @override
  String get csvRuleType => 'төрөл: орлого, зардал эсвэл шилжүүлэг.';

  @override
  String get csvRuleAmount =>
      'хэмжээ: 0-ээс дээш, аравтын бутархай (12.75). Таслал нь зөвхөн мянга (1,250)-ыг заадаг. Хасах тэмдэг байхгүй: төрөл нь зарцуулж байгаа эсэхийг заана.';

  @override
  String get csvRuleOptional =>
      'ангилал, худалдаачин болон данс хоосон байж болно: хоосон эсвэл үл мэдэгдэх данс нь таны үндсэн данс гэсэн үг юм. Багана нь ямар ч дарааллаар байж болох бөгөөд бусад нь үл тоомсорлодог.';

  @override
  String get csvExample => 'Жишээ';

  @override
  String get csvNoRowsHere => 'Энд мөр байхгүй.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count гүйлгээг импортлох',
      one: '1 гүйлгээ импортлох',
      zero: 'Импортлох зүйл байхгүй',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Импортын ангилал';

  @override
  String get importMerchants => 'Импортын худалдаачид';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ангиллыг импортлох',
      one: '1 ангиллыг импортлох',
      zero: 'Импортлох зүйл байхгүй',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count худалдаачин импортлох',
      one: '1 худалдаачин импортлох',
      zero: 'Импортлох зүйл байхгүй',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Таныг импортлох хүртэл юу ч хадгалагдахгүй. Танд байгаа нэрс ямар ч үсгээр алгасах болно. Зөвхөн эдгээр мөрүүдийг харахын тулд дугаарыг товшино уу.';

  @override
  String get csvColName => 'Нэр';

  @override
  String get csvColType => 'Төрөл';

  @override
  String get csvColColor => 'Өнгө';

  @override
  String get csvProblemName => 'Нэр нь хоосон байна.';

  @override
  String get csvProblemColor => 'Өнгө нь #4f46e5 шиг харагдах ёстой.';

  @override
  String get csvRuleName => 'нэр: ангилал, мөр бүрт нэг.';

  @override
  String get csvRuleColor =>
      'өнгө: нэмэлт, #4f46e5 гэх мэт. Нэг байхгүй бол ангилал нь саарал өнгөтэй байна.';

  @override
  String get csvRuleMerchant =>
      'нэр: худалдаачин, эгнээ бүрт нэг. Хоосон зайтай нэрс бүхэлдээ үлдэнэ.';

  @override
  String get csvSumCategoriesAdded => 'Ангилал нэмсэн';

  @override
  String get csvSumMerchantsAdded => 'Худалдаачид нэмсэн';

  @override
  String get csvSumAlreadyThere => 'Таны жагсаалтад аль хэдийн орсон байна';

  @override
  String get csvImporting => 'Импорт хийж байна...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мөр. Давхардсан болон татгалзсан мөрүүдийг алгассан.',
      one: '1 эгнээ. Давхардсан болон татгалзсан мөрүүдийг алгассан.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Импорт хийж дууслаа';

  @override
  String get csvImportCompleteBody =>
      'Таны оруулгууд Pocket дээрх бусад зүйлсийн адил хадгалагдаж, шифрлэгдсэн байна.';

  @override
  String get csvSumAdded => 'Гүйлгээ нэмсэн';

  @override
  String get csvSumDuplicates => 'Давхардсан байдлаар алгассан';

  @override
  String get csvSumRejected => 'Татгалзсан мөрүүд';

  @override
  String get csvSumCategories => 'Ангилал таарсан';

  @override
  String get csvSumMerchants => 'Шинэ худалдаачид хадгалагдсан';

  @override
  String get csvSumUncategorized => 'Ангилалгүй мөрүүд';

  @override
  String get exportDone => 'Нөөцлөлт хадгалагдсан.';

  @override
  String exportFailed(String error) {
    return 'Экспорт амжилтгүй болсон: $error';
  }

  @override
  String get importConfirmTitle => 'Бүх өгөгдлийг солих уу?';

  @override
  String get importConfirmBody =>
      'Халаасанд байгаа бүх зүйл нөөцлөлтөөр солигддог. Үүнийг буцаах боломжгүй.';

  @override
  String get importAction => 'Солих';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count бүртгэлийг сэргээсэн.',
      one: '1 бичлэгийг сэргээсэн.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Энэ файл нь хүчинтэй JSON биш тул юу ч өөрчлөгдөөгүй.';

  @override
  String get backupNotABackup =>
      'Энэ халаасны нөөц биш тул юу ч өөрчлөгдөөгүй.';

  @override
  String get backupTooNew =>
      'Энэ нөөц нь Pocket-ийн шинэ хувилбараас ирсэн. Програмаа шинэчлээд дахин оролдоно уу.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Энэ нөөцлөлт нь Халаасны ($currency-г дэмждэггүй валютыг ашигладаг тул юу ч өөрчлөгдөөгүй.';
  }

  @override
  String backupBadData(String detail) {
    return 'Нөөцлөлтөд хүчингүй өгөгдөл байгаа тул юу ч өөрчлөгдөөгүй. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Файлыг уншиж чадсангүй: $error';
  }

  @override
  String get backupPassword => 'Нөөц нууц үг';

  @override
  String get backupPasswordSubtitle => 'Таны нөөц файлуудыг шифрлэдэг';

  @override
  String get chooseBackupPassword => 'Нөөц нууц үгээ сонгоно уу';

  @override
  String get backupPasswordWarning =>
      'Нөөцлөлтийг энэ нууц үгээр шифрлэсэн болно. Халаас үүнийг энэ төхөөрөмж дээр санаж байгаа ч өөр хаана ч байсан нөөцлөлтийг сэргээхийн тулд танд хэрэгтэй болно. Хэрэв та үүнийг мартсан бол нөөцлөлтийг нээх боломжгүй.';

  @override
  String get backupPasswordChangeNote =>
      'Таны хийсэн нөөцлөлтүүд нууц үгээ хадгалдаг.';

  @override
  String get passwordLabel => 'Нууц үг';

  @override
  String get repeatPasswordLabel => 'Нууц үгийг давт';

  @override
  String passwordTooShort(int min) {
    return 'Хамгийн багадаа $min тэмдэгт ашиглана уу';
  }

  @override
  String get passwordsDontMatch => 'Нууц үг таарахгүй байна';

  @override
  String get backupPasswordSaved => 'Нөөц нууц үг хадгалагдсан.';

  @override
  String get encryptedBackupTitle => 'Энэ нөөцлөлт нь шифрлэгдсэн байна';

  @override
  String get encryptedBackupBody => 'Үүсгэсэн нууц үгээ оруулна уу.';

  @override
  String get backupWrongPassword =>
      'Нууц үг буруу байна, эсвэл файл гэмтсэн байна. Юу ч өөрчлөгдөөгүй.';

  @override
  String get preparingBackup => 'Таны нөөцлөлтийг шифрлэж байна...';

  @override
  String get unlock => 'Түгжээг тайлах';

  @override
  String get autoBackup => 'Автомат нөөцлөлт';

  @override
  String get autoBackupOff => 'Унтраах';

  @override
  String autoBackupOn(String folder) {
    return 'Өдөр бүр, $folder хүртэл';
  }

  @override
  String autoBackupLast(String date) {
    return 'Сүүлийн нөөц: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Сүүлийн автомат нөөцлөлт амжилтгүй болсон: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Халаас тэр хавтас руу бичих боломжгүй. Андройд дээр \"Баримт бичиг\" дотроос нэгийг нь сонгох эсвэл Татаж авах.';

  @override
  String get security => 'Аюулгүй байдал';

  @override
  String get appLock => 'Апп түгжээ';

  @override
  String get appLockSubtitle => 'Pocket-ыг нээхдээ ПИН код асуу';

  @override
  String get changePin => 'ПИН код солих';

  @override
  String get useBiometrics => 'Хурууны хээ эсвэл царайгаар түгжээг тайл';

  @override
  String get hideAmounts => 'Хэмжээ нуух';

  @override
  String get hideAmountsSubtitle =>
      'Нүдээ товших хүртлээ дүн бүрээр ••• харуул';

  @override
  String get showAmounts => 'Хэмжээ харуулах';

  @override
  String get privateScreen => 'Хувийн дэлгэц';

  @override
  String get privateScreenSubtitle =>
      'Сүүлийн үеийн програмуудад Pocket-ыг нууж, дэлгэцийн агшин болон дэлгэцийн бичлэгийг блокло';

  @override
  String get enterPin => 'ПИН кодоо оруулна уу';

  @override
  String get enterCurrentPin => 'Одоогийн PIN кодоо оруулна уу';

  @override
  String get chooseNewPin => 'ПИН код сонгоно уу (4–6 оронтой)';

  @override
  String get confirmNewPin => 'ПИН кодоо дахин оруулна уу';

  @override
  String get pinsDontMatch => 'ПИН код таарахгүй байна. Дахин оролдоно уу.';

  @override
  String get pinSet => 'Апп түгжээ асаалттай байна.';

  @override
  String get pinChanged => 'ПИН код өөрчлөгдсөн.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Буруу ПИН. $remaining хүлээхээс өмнө үлдсэн оролдлого.',
      one: 'Буруу ПИН. Хүлээхээс өмнө 1 оролдлого үлдлээ.',
      zero: 'Буруу ПИН.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Хэт олон буруу ПИН байна. $seconds секундын дараа дахин оролдоно уу.',
      one: 'Хэт олон буруу ПИН байна. 1 секундын дараа дахин оролдоно уу.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Үргэлжлүүлэх';

  @override
  String get forgotPin => 'ПИН кодоо мартсан уу?';

  @override
  String get forgotPinBody =>
      'Таны ПИН кодыг сэргээх боломжгүй. Буцах цорын ганц арга бол энэ төхөөрөмж дээрх бүх өгөгдлийг устгаад дахин эхлүүлэх явдал юм. Хэрэв танд нөөц файл байгаа бол дараа нь импортлох боломжтой.';

  @override
  String get biometricReason => 'Халаасны түгжээг тайлах';

  @override
  String get biometricUnlock => 'Хурууны хээ эсвэл нүүрийг ашиглана уу';

  @override
  String get deleteDigit => 'Цифрийг устгах';

  @override
  String onboardingStep(int step, int total) {
    return '$total-ийн $step алхам';
  }

  @override
  String get welcomeTitle => 'Pocket-д тавтай морил';

  @override
  String get welcomeBody =>
      'Таны санхүү энэ төхөөрөмж дээр шифрлэгдсэн хэвээр үлдэнэ. Хаана ч юу ч байршуулаагүй.';

  @override
  String get startFresh => 'Шинээр эхэл';

  @override
  String get startFreshSubtitle =>
      'Хоосон өгөгдөл болон гарааны ангиллаар эхэл';

  @override
  String get importBackupOption => 'Нөөцлөлтийг импортлох';

  @override
  String get importBackupOptionSubtitle =>
      'Халаасны нөөц файлаас мэдээллээ сэргээнэ үү';

  @override
  String get backupLaterHint =>
      'Та хүссэн үедээ Тохиргоо → Нөөцлөх хэсэгт импортлох эсвэл экспортлох боломжтой.';

  @override
  String get secureTitle => 'Өгөгдлөө хамгаалаарай';

  @override
  String get secureBody =>
      'Зөвхөн та Pocket-ийг нээх боломжтой тул ПИН кодоо тохируулна уу.';

  @override
  String get setPin => 'ПИН кодоо тохируулна уу';

  @override
  String get skipForNow => 'Одоохондоо алгасая';

  @override
  String get securityLaterHint =>
      'Та үүнийг хүссэн үедээ Тохиргоо → Аюулгүй байдал хэсэгт өөрчлөх боломжтой.';

  @override
  String get biometricOfferTitle =>
      'Хурууны хээ эсвэл царайгаар түгжээг тайлах уу?';

  @override
  String get biometricOfferBody =>
      'ПИН код бичихийн оронд хурууны хээ эсвэл нүүрээ ашиглана уу. ПИН код үргэлж ажилладаг.';

  @override
  String get turnOn => 'Асаах';

  @override
  String get notNow => 'Одоо биш';

  @override
  String get about => 'тухай';

  @override
  String get aboutDescription =>
      'Хувийн, офлайн хувийн санхүүгийн хянагч. Таны өгөгдөл таны төхөөрөмж дээр шифрлэгдсэн хэвээр байна.';

  @override
  String get aboutLegalese =>
      '© 2026 програм хангамж-ace\nGNU GPL v3 буюу түүнээс дээш хувилбарын дагуу үнэгүй програм хангамж.';

  @override
  String get syncSection => 'Синк хийх';

  @override
  String get syncToggle => 'Бусад төхөөрөмжтэйгээ синк хийнэ үү';

  @override
  String get syncToggleSubtitle =>
      'Өөрийн Wi-Fi-аар дамжуулан таны төхөөрөмж дээрх Pocket-г ижилхэн байлгана. Интернетээр юу ч дамждаггүй.';

  @override
  String get syncDeviceName => 'Энэ төхөөрөмжийн нэр';

  @override
  String get syncDeviceNameHint =>
      'Таны бусад төхөөрөмжүүд энэ төхөөрөмжийг энэ нэрээр хардаг';

  @override
  String get syncPairDevice => 'Төхөөрөмжийг холбох';

  @override
  String get syncPairDeviceSubtitle =>
      'Үүнийг ижил Wi-Fi дээр хоёр төхөөрөмж дээр нээнэ үү';

  @override
  String syncVisibleAs(String name) {
    return 'Бусад төхөөрөмжүүд үүнийг $name гэж хардаг';
  }

  @override
  String get syncPairHelp =>
      'Тохиргоо → Синхрончлол → Өөр төхөөрөмж дээрээ төхөөрөмжийг холбоно уу, дараа нь доор товшино уу.';

  @override
  String get syncLooking => 'Төхөөрөмж хайж байна...';

  @override
  String get syncNotFoundHint =>
      'Одоохондоо юу ч болоогүй байна уу? Үүнийг шалгана уу:\n• хоёр төхөөрөмж хоёулаа ижил Wi-Fi-д холбогдсон (зочны сүлжээ үүнийг ихэвчлэн хаадаг)\n• энэ дэлгэц хоёуланд нь нээлттэй байна\n• Линукс дээр галт хана нь 47823 портыг (TCP болон UDP) зөвшөөрдөг.';

  @override
  String get syncPairedTag => 'Хосолсон';

  @override
  String get syncConnecting => 'Холбож байна…';

  @override
  String get syncCodeTitle => 'Кодоо шалгана уу';

  @override
  String syncCodeBody(String name) {
    return '$name ижил кодыг харуулж байгаа эсэхийг шалгана уу:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name хослохыг хүсэж байна';
  }

  @override
  String get syncCodesMatch => 'Кодууд таарч байна';

  @override
  String get syncCodesDiffer => 'Тэд таарахгүй байна';

  @override
  String syncWaitingFor(String name) {
    return 'Баталгаажуулахыг $name хүлээж байна...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name-тай хослуулсан';
  }

  @override
  String get syncFirstTitle => 'Хоёр төхөөрөмж хоёулаа өгөгдөлтэй';

  @override
  String syncFirstBody(String name) {
    return 'Энэ хоёрыг нэгтгэх үү, эсвэл энэ төхөөрөмж дээр байгаа зүйлийг $name-ын мэдээллээр солих уу?';
  }

  @override
  String get syncCombine => 'нэгтгэх';

  @override
  String get syncReplace => 'Энэ төхөөрөмжийг солино уу';

  @override
  String get syncReplaceTitle => 'Энэ төхөөрөмжийн өгөгдлийг солих уу?';

  @override
  String syncReplaceBody(String name) {
    return 'Энэ төхөөрөмж дээрх бүх зүйлийг устгаж, $name-ын датаг сольсон. Үүнийг буцаах боломжгүй тул та эхлээд нөөцлөлтийг экспортлохыг хүсэж болно.';
  }

  @override
  String get syncReplaceAction => 'Солих';

  @override
  String get syncErrUnreachable =>
      'Тэр төхөөрөмжид холбогдож чадсангүй. Үүнтэй ижил Wi-Fi дээр Pocket нээлттэй байна уу?';

  @override
  String get syncErrDeclined => 'Хослуулахаас татгалзсан, эсвэл хэт удсан.';

  @override
  String get syncErrBusy =>
      'Энэ төхөөрөмж нь өөр төхөөрөмжтэй хослуулж байна. Хэсэг хугацааны дараа дахин оролдоно уу.';

  @override
  String get syncErrVersion =>
      'Хоёр төхөөрөмж дээрх Pocket-ийг ижил хувилбарт шинэчилнэ үү.';

  @override
  String syncErrCurrency(String currency) {
    return 'Нөгөө төхөөрөмж нь $currency ашигладаг. Тохиргоо → Ерөнхий хэсэгт хоёуланд нь ижил валютыг сонгоно уу.';
  }

  @override
  String get syncErrCode => 'Хослолтыг цуцалсан.';

  @override
  String syncErrFailed(String detail) {
    return 'Хослож чадсангүй: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Синк хийсэн $when';
  }

  @override
  String get syncStateNever => 'Одоогоор синк хийгдээгүй байна';

  @override
  String get syncStateSyncing => 'Синк хийж байна...';

  @override
  String get syncStateUnreachable => 'Энэ сүлжээнээс олдсонгүй';

  @override
  String get syncStateNeedsUpdate =>
      'Хоёр төхөөрөмж дээрх Pocket-ийг ижил хувилбарт шинэчилнэ үү';

  @override
  String get syncStateOtherCurrency =>
      'Өөр валют ашигладаг: хоёр төхөөрөмж дээр ижил мөнгөн тэмдэгтийг сонгоно уу';

  @override
  String get syncStateNotPaired =>
      'Тэр төхөөрөмж энэ төхөөрөмжтэй хослохоо больсон. Эндээс салгаад, дахин холбоно уу.';

  @override
  String get syncStateFailed => 'Сүүлийн синк амжилтгүй боллоо';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · хамгийн сүүлд синк хийсэн $when';
  }

  @override
  String get syncNow => 'Одоо синк хийнэ үү';

  @override
  String get syncUnpair => 'Хосыг салга';

  @override
  String syncUnpairTitle(String name) {
    return '$name-г салгах уу?';
  }

  @override
  String get syncUnpairBody =>
      'Өгөгдөл нь хоёр төхөөрөмж дээр үлддэг. Тэд өөрчлөлтийг хуваалцахаа больсон.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count өөрчлөлт',
      one: '1 өөрчлөлт',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Таны синк хийсэн төхөөрөмжүүд дараагийн синк хийхдээ ижил өгөгдлийг авна.';

  @override
  String syncStartFailed(String detail) {
    return 'Синкийг эхлүүлж чадсангүй: $detail';
  }

  @override
  String get loans => 'Зээл';

  @override
  String get owedToYou => 'Чамд өртэй';

  @override
  String get youOwe => 'Та өртэй';

  @override
  String get owesYou => 'Чамд өртэй';

  @override
  String get loanEven => 'Тэр ч байтугай';

  @override
  String get loansUnsettled => 'Тогтворгүй байна';

  @override
  String get loansSettled => 'Суурин';

  @override
  String get newLoan => 'Шинэ зээл';

  @override
  String get editLoan => 'Зээлийг засах';

  @override
  String get loanTitle => 'Зээл';

  @override
  String get iLent => 'би зээлсэн';

  @override
  String get iBorrowed => 'Би зээлсэн';

  @override
  String get loanPerson => 'Хүн';

  @override
  String get enterPerson => 'Нэр оруулна уу';

  @override
  String get dueDateOptional => 'Эцсийн хугацаа (заавал биш)';

  @override
  String get clearDueDate => 'Эцсийн хугацааг арилгах';

  @override
  String dueOn(String date) {
    return 'Хугацаа $date';
  }

  @override
  String overdueSince(String date) {
    return 'Хугацаа хэтэрсэн · хугацаа $date';
  }

  @override
  String lentOn(String date) {
    return 'Та зээлдүүлсэн · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Та зээлсэн · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Та $name зээлдүүлсэн';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Та $name-аас зээлсэн';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount төлсөн';
  }

  @override
  String amountLeft(String amount) {
    return '$amount үлдсэн';
  }

  @override
  String get repayments => 'Эргэн төлөлт';

  @override
  String get noRepaymentsYet => 'Одоогоор эргэн төлөлт байхгүй';

  @override
  String get recordRepayment => 'Эргэн төлөлтийн бүртгэл';

  @override
  String get settleLoan => 'Тохирох';

  @override
  String get settleLoanTitle => 'Энэ зээлийг шийдвэрлэх үү?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Энэ нь $person үлдсэн $amount-ийг өнөөдөр төлж, Үйл ажиллагаанд нэмж, зээлийг хаасан болохыг тэмдэглэж байна.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Энэ нь таныг өнөөдөр үлдсэн $amount-ийг $person төлсөн болохыг тэмдэглэж, үүнийг Үйл ажиллагаанд нэмж, зээлийг хаадаг.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount хүртэл';
  }

  @override
  String amountAtMost(String amount) {
    return 'Хамгийн ихдээ $amount, үлдсэн зүйл';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Наад зах нь $amount, аль хэдийн төлсөн';
  }

  @override
  String get deleteLoanTitle => 'Энэ зээлийг устгах уу?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Үйл ажиллагаа доторх $count оруулгуудыг мөн устгасан.',
      one: 'Үйл ажиллагаа дахь түүний оруулгыг мөн устгасан.',
      zero: 'Энэ нь Үйл ажиллагаанд ямар ч оруулгагүй байна.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Одоогоор зээл байхгүй';

  @override
  String get noLoansHint =>
      'Таны зээлсэн эсвэл зээлсэн мөнгө эндээс өртэй хэвээр харагдана.';

  @override
  String get noSettledLoans => 'Тогтоосон зээл байхгүй';

  @override
  String get noOpenLoans => 'Аль ч тохиолдолд юу ч өргүй';

  @override
  String loanPaymentFor(String person) {
    return '$person-н төлбөр';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person-н төлбөр';
  }

  @override
  String get reminder => 'Сануулагч';

  @override
  String get reminderOff => 'Унтраах';

  @override
  String get reminderSameDayDueTime => 'Тогтоосон цагтаа тэр өдөр';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days хоногийн өмнө',
      one: '1 өдрийн өмнө',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 долоо хоногийн өмнө';

  @override
  String get dueTime => 'Цаг хугацаа';

  @override
  String get reminderPermissionOff =>
      'Pocket-д мэдэгдэл унтраалттай байгаа тул сануулагч харагдахгүй. Тэдгээрийг Android тохиргоо → Програм → Халаас → Мэдэгдэл хэсэгт зөвшөөрнө үү.';

  @override
  String get reminderBackgroundNote =>
      'Тиймээс санамжууд ирж, Pocket-г өөрөө эхлүүлэх (Автоматаар эхлүүлэх) болон батарейны хязгаарлалтгүйгээр ажиллахыг зөвшөөрнө үү.';

  @override
  String get reminderOpenSettings => 'Тохиргоог нээх';

  @override
  String get reminderDesktopNote =>
      'Халаасыг нээлттэй үед сануулагч, түүнийг нээх үед орхигдсон сануулгууд харагдана.';

  @override
  String get reminderTitle => 'Төлбөрийн сануулга';

  @override
  String get reminderChannel => 'Сануулга';

  @override
  String get reminderOpen => 'Нээлттэй';

  @override
  String get reminderCreate => 'Гүйлгээ үүсгэх';

  @override
  String get reminderDismiss => 'Хаах';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days хоногийн дотор төлөх ёстой',
      one: 'маргааш дуусна',
      zero: 'өнөөдөр төлөх ёстой',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days хоногоор хоцорсон',
      one: '1 хоног хоцорч байна',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Таны $name нь $when байна. Давтагдахыг шалгана уу.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Таны $name ($amount) нь $when байна. Давтагдахыг шалгана уу.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Таны $person-тай зээлсэн зээл нь $when байна.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person танд $amount, $when өртэй.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Та $person $amount, $when өртэй.';
  }

  @override
  String get reminderAmounts => 'Сануулагч дахь дүн';

  @override
  String get reminderAmountsSubtitle =>
      'Тогтмол болон зээлийн сануулагчийн мэдэгдэлд дүнг харуул';

  @override
  String get widgetAmounts => 'Виджет дээрх дүн';

  @override
  String get widgetAmountsSubtitle =>
      'Үндсэн дэлгэцийн виджет дээр үлдэгдэл болон зарцуулалтыг харуул. Таны нүүр дэлгэцийг харсан хэн бүхэн тэднийг хардаг.';

  @override
  String widgetSpentOn(String date) {
    return '$date-д зарцуулсан';
  }

  @override
  String get widgetChooseAccount => 'Бүртгэл сонгохын тулд товшино уу';

  @override
  String get widgetAmountsHint =>
      'Тохиргоо → Аюулгүй байдал хэсэгт дүнг харуулна уу';

  @override
  String get widgetStyle => 'Виджетийн хэв маяг';

  @override
  String get widgetStamp => 'Нуугдсан';

  @override
  String get widgetAmountHidden => 'Нуугдсан дүн';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Арьс түрийвч',
      'coins': 'Зоос унт',
      'lcd': 'Халаасны LCD',
      'receipt': 'Баримт',
      'plain': 'Энгийн',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Энэ виджетийн бүртгэл';

  @override
  String get cashAccount => 'Бэлэн мөнгө';

  @override
  String get account => 'Данс';

  @override
  String get accounts => 'Дансууд';

  @override
  String get accountsSubtitle =>
      'Бэлэн мөнгө, банк, хадгаламж, карт, цахим хэтэвчний дансаа нэмэх, нэрийг нь өөрчлөх, хаах, устгах боломжтой';

  @override
  String accountClosedName(String name) {
    return '$name (хаалттай)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Банк',
      'savings': 'Хадгаламж',
      'card': 'Карт',
      'ewallet': 'Цахим хэтэвч',
      'other': 'Бэлэн мөнгө',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count оруулгууд',
      one: '1 оруулга',
      zero: 'Оруулга алга',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Нийт үлдэгдэл';

  @override
  String get balance => 'Тэнцвэр';

  @override
  String get transfer => 'Дамжуулах';

  @override
  String get editTransfer => 'Шилжүүлгийг засах';

  @override
  String get transferFrom => '-аас';

  @override
  String get transferTo => 'руу';

  @override
  String get transferSwap => 'Хаашаа, нөгөө рүү солих';

  @override
  String get transferSame => 'Хоёр өөр данс сонгоно уу.';

  @override
  String get transferAfter => 'Энэ шилжүүлгийн дараа';

  @override
  String get transferNotIncome =>
      'Таны данс хоорондын шилжүүлэг нь орлого, зарлага биш: нийт дүн, график, төсөв хэвээр байна.';

  @override
  String transferBelowZero(String name) {
    return 'Энэ нь тэгээс доош $name авна. Та цаашаа явж болно.';
  }

  @override
  String transferToAccount(String name) {
    return '$name руу';
  }

  @override
  String transferFromAccount(String name) {
    return '$name-аас';
  }

  @override
  String get deleteTransfer => 'Шилжүүлгийг устгах';

  @override
  String get manageAccounts => 'Удирдах';

  @override
  String get accountGone => 'Энэ бүртгэлийг устгасан.';

  @override
  String get incomeThisMonth => 'Энэ сард';

  @override
  String get spentThisMonth => 'Энэ сард гарна';

  @override
  String get addEntry => 'Оруулга нэмэх';

  @override
  String get openingBalance => 'Нээлтийн үлдэгдэл';

  @override
  String get openingBalanceHint =>
      'Өнөөдөр үүнд юу байна; Энэ нь орлогод тооцогдохгүй. Таны өртэй картын хувьд хасахаас эхэлнэ: -120.';

  @override
  String get defaultBadge => 'Өгөгдмөл';

  @override
  String get newAccount => 'Шинэ бүртгэл';

  @override
  String get editAccount => 'Бүртгэлийг засах';

  @override
  String get accountName => 'Нэр';

  @override
  String get accountKindLabel => 'Сайхан сэтгэлтэй';

  @override
  String get useForNewEntries => 'Шинэ оруулгад ашиглах';

  @override
  String get useForNewEntriesHint =>
      'Үүнийг өөрчлөхийн тулд өөр бүртгэлд асаана уу';

  @override
  String closedAccounts(int count) {
    return 'Хаалттай · $count';
  }

  @override
  String get reopen => 'Дахин нээх';

  @override
  String get closedAccountsNote =>
      'Хаалттай бүртгэлүүд түүхээ хадгалдаг тул өнгөрсөн график болон нийт дүн өөрчлөгдөхгүй. Тэдгээрийг Нүүр хуудас, данс сонгогчид болон шилжүүлэгээс нуусан.';

  @override
  String get lastAccountNote =>
      'Танд дор хаяж нэг нээлттэй данс хэрэгтэй тул энэ данс хэвээр үлдэнэ.';

  @override
  String get closeAccount => 'Бүртгэлийг хаах';

  @override
  String get closeAccountHint =>
      'Түүхээ хадгалдаг. Үүнийг Нүүр хуудас, сонгогчид болон шилжүүлэгээс нууна.';

  @override
  String closeAccountTitle(String name) {
    return '$name-г хаах уу?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name нь $amount-г хадгалсаар байна. Энэ нь шилжүүлгийн хувьд дараах руу шилждэг:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name $amount өртэй. Үүнийг шилжүүлгээр төлнө үү:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Түүний $count давтагдах зүйлс бас тийшээ хөдөлдөг.',
      one: 'Түүний давтагдах зүйл тэнд бас хөдөлдөг.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Түүний оруулгууд таны түүх болон графикт үлдэнэ. Та үүнийг Тохиргоо → Бүртгэл хэсэгт дахин нээж болно.';

  @override
  String get closeAccountConfirm => 'Хаах';

  @override
  String get deleteAccount => 'Бүртгэл устгах';

  @override
  String deleteAccountTitle(String name) {
    return '$name устгах уу?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Үүнд юу ч устгагдаагүй: түүний $count бичилт, шилжүүлэг болон эхний үлдэгдэл дараах руу шилжинэ:',
      one: 'Үүнд юу ч устгагдаагүй: түүний оруулга, шилжүүлэг болон эхний үлдэгдэл дараах руу шилжинэ.',
      zero: 'Үүнд юу ч устгагдаагүй: түүний шилжүүлэг болон эхний үлдэгдэл дараах руу шилжинэ.',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Үүнийг энд эсвэл таны хосолсон төхөөрөмж дээр буцаах боломжгүй. Ашиглахаа больсон уу? Оронд нь хаа.';

  @override
  String get deleteAccountConfirm => 'Зөөж, устгана уу';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Хэрэв энэ нь таны өгөгдмөл бүртгэл байсан бол $name анхдагч болно.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Таны үндсэн бүртгэлд оруулсан мөрүүд (бүртгэл олдсонгүй)';

  @override
  String get catCirclePayments => 'Төлбөрийг дугуйлах';

  @override
  String get catCirclePayouts => 'Тойргийн төлбөр';

  @override
  String get circles => 'Хадгаламжийн хүрээлэл';

  @override
  String get circleTitle => 'Хадгаламжийн тойрог';

  @override
  String get newCircle => 'Шинэ тойрог';

  @override
  String get editCircle => 'Тойрог засах';

  @override
  String get circleName => 'Нэр';

  @override
  String get enterCircleName => 'Нэр оруулна уу';

  @override
  String get circleContribution => 'Төлбөрийг тойрог бүрт хийнэ';

  @override
  String get circleRounds => 'Оролцогчдын тоо';

  @override
  String get circleYourTurn => 'Таны ээлж (дугуй)';

  @override
  String get circleFirstPayment => 'Эхний төлбөр';

  @override
  String circleRoundsRange(int max) {
    return '2-оос $max хүртэл';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1-ээс $rounds хүртэл';
  }

  @override
  String get noCirclesYet => 'Одоохондоо хадгаламжийн хүрээ байхгүй';

  @override
  String get noCirclesHint =>
      'Та тойрог бүрт юу төлдөг, таны ээлж ирэхэд, хаана зогсож байгаагаа ажиглаарай.';

  @override
  String get noActiveCircles => 'Ямар ч тойрог байхгүй';

  @override
  String get noFinishedCircles => 'Дууссан тойрог байхгүй';

  @override
  String get circlesActive => 'Ажиллаж байна';

  @override
  String get circlesFinished => 'Дууслаа';

  @override
  String get circlesOweYou => 'Хүрээнүүд танд өртэй';

  @override
  String get youOweCircles => 'Та тойрог өртэй';

  @override
  String get circleOwesYou => 'Энэ тойрог танд өртэй';

  @override
  String get youOweCircle => 'Та тойрогт өртэй';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds-ийн $round тойрог';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Таны ээлж: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount-н төлбөр';
  }

  @override
  String get circleUpToTurn => 'Та ээлж хүртэл төлнө';

  @override
  String get circleAfterTurn => 'Та ээлжийн дараа төлнө';

  @override
  String circlePaid(String amount) {
    return '$amount төлсөн';
  }

  @override
  String get circleSchedule => 'Хуваарь';

  @override
  String get recordCirclePayment => 'Төлбөрийг бүртгэх';

  @override
  String get recordCirclePayout => 'Төлбөрийг бүртгэх';

  @override
  String circlePayoutReceived(String amount) {
    return 'Төлбөрийг хүлээн авсан: $amount';
  }

  @override
  String get deleteCircleTitle => 'Энэ тойргийг устгах уу?';

  @override
  String circlePaymentTo(String name) {
    return 'Төлбөр $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Төлбөр $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Таны $name төлбөр $when байна.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Таны $amount-ийн $name төлбөр $when байна.';
  }

  @override
  String get homeCirclesOff =>
      'Үүнийг унтрааснаар Хадгаламжийн хүрээг нууна; Таны хүрээллүүд хадгалагдаж байна';

  @override
  String get vaultCreateTitle => 'Нууц үг тохируулах';

  @override
  String get vaultCreateBody =>
      'Системийн түлхүүрийн бөгж (GNOME Keyring эсвэл KWallet гэх мэт) ажиллахгүй байгаа тул Pocket шифрлэлтийн түлхүүрээ энэ нууц үгээр түгжигдсэн файлд хадгалдаг. Та програмыг нээх болгондоо үүнийг бичих болно. Хэрэв та үүнийг мартсан бол таны өгөгдлийг сэргээх боломжгүй.';

  @override
  String get vaultUnlockTitle => 'Нууц үгээ оруулна уу';

  @override
  String get vaultUnlockBody =>
      'Таныг тохируулах үед ямар ч системийн түлхүүр ажиллахгүй байсан тул Pocket нь шифрлэлтийн түлхүүрээ таны нэвтрэх үгээр түгжигдсэн файлд хадгалдаг.';

  @override
  String get vaultPassphrase => 'Нууц үг';

  @override
  String get vaultRepeat => 'Нэвтрэх үгийг давт';

  @override
  String get vaultMismatch => 'Нууц үг таарахгүй байна';

  @override
  String get vaultWrong => 'Буруу нууц үг';

  @override
  String get vaultForgot => 'Нууц үгээ мартсан уу?';

  @override
  String get vaultForgotBody =>
      'Нууц үггүйгээр таны өгөгдлийг нээх боломжгүй. Үүнийг устгаад шинэ нууц үгээр дахин эхлүүлэх үү? Та дараа нь нөөцлөлтийг импортлох боломжтой.';

  @override
  String circleNextReminder(String time) {
    return 'Таны дараагийн төлбөрийн сануулга: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count өдөр',
      one: '1 өдөр',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count цаг',
      one: '1 цаг',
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
    return 'Таны дараагийн сануулагч: $time';
  }

  @override
  String get deleteTransferTitle => 'Энэ шилжүүлгийг устгах уу?';

  @override
  String get showOlderEntries => 'Хуучин оруулгуудыг харуулах';

  @override
  String get recurringViewItems => 'Эд зүйлс';

  @override
  String get recurringViewCalendar => 'Хуанли';

  @override
  String get stillComingIn => 'Орсоор л байна';

  @override
  String get stillGoingOut => 'Гарсаар л байна';

  @override
  String get calendarOverdue => 'Хугацаа хэтэрсэн';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Хугацаа хэтэрсэн · $count зүйл',
      one: 'Хугацаа хэтэрсэн · 1 зүйл',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Төлбөртэй';

  @override
  String get calendarReceived => 'Хүлээн авсан';

  @override
  String get calendarNothingDue => 'Энэ өдөр юу ч төлөхгүй';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count зүйл дуусах ёстой',
      one: '1 зүйл төлөх ёстой',
      zero: 'юу ч байхгүй',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Өнөөдөр · $date';
  }

  @override
  String get appearance => 'Гадаад төрх';

  @override
  String get appStyle => 'Програмын хэв маяг';

  @override
  String get themeOnlyPlain =>
      'Гэрэл ба бараан өнгө нь энгийн хэв маягт хамаарна';

  @override
  String get styleTitle => 'Загвар сонгох';

  @override
  String get styleBody =>
      'Үүнийг энэ хуудаснаас харахын тулд нэгийг товшино уу.';

  @override
  String get styleLaterHint =>
      'Та үүнийг хүссэн үедээ Тохиргоо → Гадаад төрх хэсэгт өөрчлөх боломжтой.';

  @override
  String get parentCategoryOptional => 'Эцэг эхийн ангилал (заавал биш)';

  @override
  String get noParentCategory => 'Байхгүй: дээд түвшний ангилал';

  @override
  String get hasSubcategoriesHint =>
      'Энэ нь дэд ангилалтай тул нэг байж болохгүй.';

  @override
  String subcategoryOf(String name) {
    return '$name-д';
  }

  @override
  String allOfCategory(String name) {
    return 'Бүгд $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Үүний гүйлгээ болон давтагдах зүйлс $parent руу шилжинэ. Үүнийг төсвөөс хасч, ямар ч ангилалгүй төсөв хасагдсан. Үүнийг буцаах боломжгүй.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Түүний дэд ангилалууд нь дээд түвшний ангилал болдог. Түүнтэй тэмдэглэсэн гүйлгээ нь ангилалгүй болно. Үүнийг төсвөөс хасч, ямар ч ангилалгүй төсөв хасагдсан. Үүнийг буцаах боломжгүй.';

  @override
  String get csvProblemParent =>
      'Эцэг эх нь ижил төрлийн үндсэн ангилал байх ёстой: танд байгаа эсвэл энэ файлд нэмдэг нэг ангилал байх ёстой.';

  @override
  String get csvRuleParent =>
      'эцэг эх: нэмэлт, энэ нь ижил төрлийн нэрээр нь хамаарах үндсэн ангилал.';

  @override
  String get catFuel => 'Шатахуун';

  @override
  String get catTaxi => 'Такси';

  @override
  String get catParking => 'Машины зогсоол';

  @override
  String get catCarMaintenance => 'Машины засвар үйлчилгээ';

  @override
  String get catRent => 'Түрээслэх';

  @override
  String get catHomeMaintenance => 'Гэрийн засвар үйлчилгээ';

  @override
  String get catElectricity => 'Цахилгаан';

  @override
  String get catWater => 'Ус';

  @override
  String get catInternet => 'Интернет';

  @override
  String get catPhone => 'Утас';

  @override
  String get catDoctor => 'Доктор';

  @override
  String get catPharmacy => 'Эмийн сан';

  @override
  String get catClothes => 'Хувцас';

  @override
  String get catElectronics => 'Электроник';

  @override
  String get catBonus => 'Бонус';

  @override
  String get csvIncludeTransfers => 'Данс хоорондын шилжүүлгийг оруулах';

  @override
  String get csvIncludeTransfersHint =>
      'Тус бүр нь данснаас данс руу шилжүүлэх мөр тул дансны үлдэгдэл хүснэгтэнд нэмэгддэг.';

  @override
  String get csvRuleTransfer =>
      'Шилжүүлгээр данснаас данс руу мөнгө шилжүүлдэг: танд хоёр өөр данс байна. ангилал болон худалдаачдыг үл тоомсорлодог бөгөөд тайлбар нь түүний тэмдэглэл юм.';

  @override
  String get csvProblemAccounts =>
      'Шилжүүлгийн хувьд дансанд болон дансанд хоёр өөр данс хэрэгтэй.';

  @override
  String get csvSumTransfers => 'Шилжүүлгийг нэмсэн';

  @override
  String get budgetNameOptional => 'Нэр (заавал биш)';

  @override
  String get budgetAllCategories => 'Бүх ангилал';

  @override
  String get budgetAllCategoriesHint =>
      'Одоо байгаа ангилал бүрийг тэмдэглэ. Таны дараа нэмсэн зүйлсийг оруулаагүй болно.';

  @override
  String get chooseCategories => 'Дор хаяж нэг ангиллыг сонгоно уу';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Төрлийг өөрчлөх боломжгүй';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Та \"$budget\" төсөвт $category ашиглаж байна. Эхлээд тэндээс устга.';
  }

  @override
  String get gotIt => 'Ойлголоо';

  @override
  String drillMore(String count) {
    return '$count илүү';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count оруулгууд',
      one: '1 оруулга',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ангилал',
      one: '1 ангилал',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month-ийн зардлын $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month-ийн орлогын $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, дэд ангилал байхгүй';
  }

  @override
  String get drillAll => 'Бүгд';

  @override
  String drillMovedTo(String category) {
    return '$category руу зөөсөн';
  }

  @override
  String get dateRangeToday => 'Өнөөдөр';

  @override
  String get dateLast7Days => 'Сүүлийн 7 хоног';

  @override
  String get dateThisMonth => 'Энэ сард';

  @override
  String get dateLastMonth => 'Өнгөрсөн сард';

  @override
  String get dateLast30Days => 'Сүүлийн 30 хоног';

  @override
  String get dateThisYear => 'Энэ жил';

  @override
  String get dateCustomRange => 'Тусгай хүрээ…';

  @override
  String daySpent(String amount) {
    return '$amount зарцуулсан';
  }

  @override
  String dayReceived(String amount) {
    return 'Хүлээн авсан $amount';
  }

  @override
  String get clearDate => 'Огноог арилгах';

  @override
  String get autoAdd => 'Автоматаар нэмэх';

  @override
  String get autoAddHint =>
      'Үүнийг дуусгах өдөр бүр, тухайн цагт нь таны үйл ажиллагаанд нэмдэг. Үүнийг асаахаас өмнөх огноонууд тийм биш байна.';

  @override
  String get autoAddShort => 'Автомат';

  @override
  String filledCategoryMerchant(String name) {
    return 'Таны сүүлийн \"$name\"-ын ангилал болон худалдаачин';
  }

  @override
  String filledCategory(String name) {
    return 'Таны сүүлийн \"$name\"-ын ангилал';
  }

  @override
  String filledMerchant(String name) {
    return 'Таны сүүлийн “$name-н худалдаачин';
  }

  @override
  String get clearSuggestion => 'Юу бөглөсөн нь тодорхой';

  @override
  String get clearMerchant => 'Цэвэр худалдаачин';

  @override
  String get chartBudgetVsSpending => 'Төсөв ба зарцуулалт';

  @override
  String get budgetsAll => 'Бүх төсөв';

  @override
  String get budgetChartSpent => 'зарцуулсан';

  @override
  String get budgetChartOver => 'Дууслаа';

  @override
  String get budgetChartLimit => 'Тэр сарыг хязгаарла';

  @override
  String get seeEntries => 'Бичлэгүүдийг үзнэ үү';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, одоог хүртэл';
  }

  @override
  String budgetSpent(String spent) {
    return '$spent зарцуулсан';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Spent $spent of $limit';
  }

  @override
  String get budgetNoLimit => 'Энэ сард төсөв байхгүй';

  @override
  String budgetStarted(String name, String month) {
    return '$name нь $month-д эхэлсэн.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Дараа нь хязгаарлах: $then. Өнөөдөр: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount сард';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount долоо хоногт';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Шинэ хязгаар нь $month-аас эхлэн тооцогдоно. Өмнөх саруудад $amount хадгална.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount-ийн';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount долоо хоногт × $days өдөр';
  }

  @override
  String get budgetWeeklyAll =>
      'Долоо хоногийн хязгаарыг сарын нэг өдөр тооцдог.';

  @override
  String get appIcon => 'Апп дүрс';

  @override
  String get appIconChoose => 'Өөрийн эхлүүлэгчийн дүрсийг сонгоно уу';

  @override
  String appIconUpdated(String name) {
    return 'Эхлүүлэгчийн дүрсийг $name болгож шинэчилсэн. Таны нүүр дэлгэцийг сэргээхэд хэсэг хугацаа зарцуулагдаж магадгүй.';
  }

  @override
  String get appIconUpdateFailed =>
      'Эхлүүлэгчийн дүрс тэмдгийг сольж чадсангүй.';

  @override
  String get noLanguageMatches => 'Тохирох хэл байхгүй';
}
