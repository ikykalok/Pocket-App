// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class AppLocalizationsFa extends AppLocalizations {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get appTitle => 'جیبی';

  @override
  String get cancel => 'لغو کنید';

  @override
  String get delete => 'حذف کنید';

  @override
  String get save => 'ذخیره کنید';

  @override
  String get edit => 'ویرایش کنید';

  @override
  String get retry => 'دوباره امتحان کنید';

  @override
  String get tryAgain => 'دوباره امتحان کنید';

  @override
  String get add => 'اضافه کنید';

  @override
  String get newItem => 'جدید';

  @override
  String get more => 'بیشتر';

  @override
  String get done => 'انجام شد';

  @override
  String whatsNewTitle(String version) {
    return 'موارد جدید در $version';
  }

  @override
  String get whatsNewFeatures => 'ویژگی های جدید';

  @override
  String get whatsNewImprovements => 'بهبودها';

  @override
  String get whatsNewChanges => 'تغییرات';

  @override
  String get whatsNewFixes => 'رفع می کند';

  @override
  String get all => 'همه';

  @override
  String get expense => 'هزینه';

  @override
  String get income => 'درآمد';

  @override
  String get category => 'دسته بندی';

  @override
  String get categoryOptional => 'دسته (اختیاری)';

  @override
  String get amount => 'مقدار';

  @override
  String get date => 'تاریخ';

  @override
  String get description => 'توضیحات';

  @override
  String get descriptionOptional => 'توضیحات (اختیاری)';

  @override
  String get merchant => 'بازرگان';

  @override
  String get merchantOptional => 'تاجر (اختیاری)';

  @override
  String get merchantSearchHint => 'جستجو یا ایجاد تاجر…';

  @override
  String get notesOptional => 'یادداشت ها (اختیاری)';

  @override
  String get notesHint => 'هر گونه جزئیات اضافی…';

  @override
  String get type => 'تایپ کنید';

  @override
  String get uncategorized => 'دسته بندی نشده';

  @override
  String get transactionFallback => 'معامله';

  @override
  String deleteFailed(String error) {
    return 'حذف انجام نشد: $error';
  }

  @override
  String saveFailed(String error) {
    return 'ذخیره انجام نشد: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" حذف شود؟';
  }

  @override
  String get couldNotLoad => 'بارگیری نشد';

  @override
  String get navHome => 'صفحه اصلی';

  @override
  String get navOverview => 'نمای کلی';

  @override
  String get navActivity => 'فعالیت';

  @override
  String get navBudgets => 'بودجه ها';

  @override
  String get navRecurring => 'تکرار شونده';

  @override
  String get settings => 'تنظیمات';

  @override
  String get startupErrorTitle => 'داده های شما باز نشد';

  @override
  String keyringUnavailable(String detail) {
    return 'کلید سیستم در دسترس نیست ($detail). Pocket کلید رمزگذاری خود را در آنجا نگه می دارد. در لینوکس، مطمئن شوید که یک ارائه‌دهنده سرویس مخفی مانند GNOME Keyring یا KWallet در حال اجرا و آنلاک است.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'فروشگاه کلید Android، که کلید رمزگذاری Pocket را در خود جای می دهد، پاسخ نداد ($detail). چیزی حذف نشد دوباره امتحان کنید، یا در صورت تکرار، گوشی خود را مجددا راه اندازی کنید.';
  }

  @override
  String get dbKeyLost =>
      'داده های شما رمزگذاری شده است، اما کلید آن دیگر در کلید سیستم نیست، بنابراین نمی توان آن را باز کرد. می توانید آن را پاک کنید و از نو شروع کنید.';

  @override
  String get eraseAllTitle => 'همه داده ها پاک شود؟';

  @override
  String get eraseAllBody =>
      'همه چیز ذخیره شده در Pocket در این دستگاه حذف می شود. این قابل واگرد نیست. دستگاه‌های همگام‌سازی شده داده‌های خود را حفظ می‌کنند و همگام‌سازی با این یکی را متوقف می‌کنند.';

  @override
  String get erase => 'پاک کردن';

  @override
  String get eraseAndStartOver => 'پاک کنید و دوباره شروع کنید';

  @override
  String get catGroceries => 'مواد غذایی';

  @override
  String get catDining => 'ناهار خوری بیرون';

  @override
  String get catCoffee => 'قهوه';

  @override
  String get catTransport => 'حمل و نقل';

  @override
  String get catHousing => 'مسکن';

  @override
  String get catUtilities => 'آب و برق';

  @override
  String get catEntertainment => 'سرگرمی';

  @override
  String get catShopping => 'خرید';

  @override
  String get catHealth => 'سلامتی';

  @override
  String get catSubscriptions => 'اشتراک ها';

  @override
  String get catOtherExpense => 'هزینه های دیگر';

  @override
  String get catSalary => 'حقوق و دستمزد';

  @override
  String get catFreelance => 'آزادکار';

  @override
  String get catOtherIncome => 'سایر درآمدها';

  @override
  String get catLoansPaid => 'وام های پرداخت شده';

  @override
  String get catLoansReceived => 'وام های دریافتی';

  @override
  String get statIncomeMonth => 'درآمد (ماه)';

  @override
  String get statSpentMonth => 'صرف شده (ماه)';

  @override
  String get statNetMonth => 'خالص (ماه)';

  @override
  String get statYearTotal => 'امسال سپری کرد';

  @override
  String get chartDaily => 'هزینه روزانه (30 روز)';

  @override
  String get chartByCategory => 'بر اساس دسته';

  @override
  String get chartByMerchant => 'توسط بازرگان';

  @override
  String get noMerchant => 'بدون تاجر';

  @override
  String get otherMerchants => 'دیگر';

  @override
  String get chartMonthly => 'درآمد در مقابل هزینه (6 ماه)';

  @override
  String get nextYear => 'سال بعد';

  @override
  String get previousYear => 'سال قبل';

  @override
  String get pickMonth => 'ماه را انتخاب کنید';

  @override
  String get chartMonthTotals => 'درآمد ماهانه در مقابل هزینه';

  @override
  String get chartPace => 'این ماه در مقابل ماه گذشته';

  @override
  String get chartWeekday => 'بر اساس روزهای هفته (متوسط روزانه 12 هفته)';

  @override
  String get thisMonth => 'این ماه';

  @override
  String get lastMonth => 'ماه گذشته';

  @override
  String get recentActivity => 'فعالیت اخیر';

  @override
  String get homePage => 'صفحه اصلی';

  @override
  String get homePageSubtitle =>
      'آنچه را که صفحه اصلی نشان می دهد و به چه ترتیبی انتخاب کنید';

  @override
  String get homePageHint =>
      'برای جابجایی یک ردیف توسط دسته آن بکشید. مواردی را که در Home به آن نیاز ندارید خاموش کنید.';

  @override
  String get homeTotals => 'مجموع (این ماه و سال)';

  @override
  String get homeLoansOff =>
      'خاموش کردن آن وام ها را پنهان می کند. وام های شما حفظ می شود';

  @override
  String get noTransactionsYet => 'هنوز هیچ تراکنشی وجود ندارد';

  @override
  String get noData => 'داده ای وجود ندارد';

  @override
  String get noExpensesYet => 'هنوز هیچ هزینه ای وجود ندارد';

  @override
  String get addByVoice => 'با صدا اضافه کنید';

  @override
  String get addTransaction => 'اضافه کردن تراکنش';

  @override
  String get searchTransactions => 'جستجوی تراکنش…';

  @override
  String get search => 'جستجو…';

  @override
  String get noTransactionsHint =>
      'برای ثبت اولین ورودی خود روی Add ضربه بزنید.';

  @override
  String get noMatchingTransactions => 'هیچ چیز مطابقت ندارد';

  @override
  String get noMatchingTransactionsHint =>
      'کلمات دیگر را امتحان کنید یا یک فیلتر را پاک کنید.';

  @override
  String get deleteTransactionTitle => 'تراکنش حذف شود؟';

  @override
  String addFailed(String error) {
    return 'اضافه نشد: $error';
  }

  @override
  String updateFailed(String error) {
    return 'به روز رسانی انجام نشد: $error';
  }

  @override
  String get editTransaction => 'ویرایش تراکنش';

  @override
  String get newTransaction => 'معامله جدید';

  @override
  String get checkAndSave => 'بررسی و ذخیره کنید';

  @override
  String dateToday(String date) {
    return 'امروز · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'دیروز · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'مقدار بالاتر از صفر را با حداکثر $decimals اعشار وارد کنید.',
      one: 'مقدار بالای صفر را با حداکثر 1 اعشار وارد کنید.',
      zero: 'یک مقدار کامل بالای صفر وارد کنید.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'مقداری را وارد کنید';

  @override
  String get enterDescription => 'توضیحات را وارد کنید';

  @override
  String get enterName => 'یک نام وارد کنید';

  @override
  String get chooseCategory => 'یک دسته را انتخاب کنید';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بودجه فعال',
      one: '1 بودجه فعال',
      zero: 'بدون بودجه فعال',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'بودجه جدید';

  @override
  String get editBudget => 'ویرایش بودجه';

  @override
  String get noBudgets => 'بودجه تعیین نشده است';

  @override
  String get noBudgetsHint =>
      'یک محدودیت هفتگی یا ماهانه برای یک یا چند دسته برای پیگیری هزینه ها تعیین کنید.';

  @override
  String deleteBudgetTitle(String category) {
    return 'بودجه برای \"$category\" حذف شود؟';
  }

  @override
  String get deleteBudgetBody =>
      'این محدودیت هزینه را حذف می کند. تراکنش‌های موجود بی‌تأثیر هستند.';

  @override
  String periodThisWeek(String range) {
    return 'این هفته · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'این ماه · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'بیش از بودجه توسط $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount باقی مانده است';
  }

  @override
  String get weeklyLimit => 'محدودیت هفتگی';

  @override
  String get monthlyLimit => 'محدودیت ماهانه';

  @override
  String get freqWeekly => 'هفتگی';

  @override
  String get freqBiweekly => 'دو هفته ای';

  @override
  String get freqMonthly => 'ماهانه';

  @override
  String get freqQuarterly => 'فصلنامه';

  @override
  String get freqYearly => 'سالانه';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count موارد تکرارشونده',
      one: '1 مورد تکراری',
      zero: 'موارد تکراری وجود ندارد',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'تکراری جدید';

  @override
  String get noRecurring => 'موارد تکراری وجود ندارد';

  @override
  String get noRecurringHint =>
      'حقوق، اجاره، اشتراک‌ها و صورت‌حساب‌ها را اضافه کنید تا ببینید چه چیزی در راه است.';

  @override
  String postedAsTransaction(String name) {
    return 'پست \"$name\" به عنوان یک تراکنش';
  }

  @override
  String postFailed(String error) {
    return 'پست ناموفق بود: $error';
  }

  @override
  String get deleteRecurringBody =>
      'این مورد تکراری حذف خواهد شد. این قابل واگرد نیست.';

  @override
  String get frequency => 'فرکانس';

  @override
  String get nextDue => 'سررسید بعدی';

  @override
  String get status => 'وضعیت';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز عقب افتاده است',
      one: '1 روز عقب افتاده',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'سررسید امروز';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'سررسید $days روز دیگر',
      one: 'سررسید 1 روزه',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'غیر فعال';

  @override
  String get paused => 'مکث کرد';

  @override
  String get postAsTransaction => 'پست به عنوان معامله';

  @override
  String get postAsTransactionHint =>
      'آن را به جای سررسید بعدی در Activity امروز ثبت می کند';

  @override
  String recurringSuffix(String name) {
    return '$name (تکرارکننده)';
  }

  @override
  String get newRecurringItem => 'آیتم تکراری جدید';

  @override
  String get editRecurringItem => 'مورد تکراری را ویرایش کنید';

  @override
  String get firstDueDate => 'اولین موعد مقرر';

  @override
  String get active => 'فعال';

  @override
  String get showingInList => 'نمایش در لیست';

  @override
  String get hiddenFromList => 'از لیست پنهان شده است';

  @override
  String get categories => 'دسته بندی ها';

  @override
  String get categoriesSubtitle => 'دسته بندی درآمد و هزینه';

  @override
  String get deleteCategoryBody =>
      'تراکنش هایی که با این دسته برچسب گذاری شده اند دسته بندی نمی شوند. از بودجه خارج می شود و بودجه ای که بدون دسته بندی باقی مانده است حذف می شود. این قابل واگرد نیست.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown از $total دسته';
  }

  @override
  String get newCategory => 'دسته بندی جدید';

  @override
  String get editCategory => 'ویرایش دسته';

  @override
  String get noCategories => 'بدون دسته';

  @override
  String get noExpenseCategories => 'بدون دسته هزینه';

  @override
  String get noIncomeCategories => 'بدون دسته درآمد';

  @override
  String get noCategoriesHint =>
      'یکی برای شروع برچسب گذاری تراکنش ها ایجاد کنید.';

  @override
  String get merchants => 'بازرگانان';

  @override
  String get merchantsSubtitle => 'نام هایی که با آنها معامله می کنید';

  @override
  String merchantsShown(int count) {
    return '$count بازرگانان';
  }

  @override
  String get newMerchant => 'تاجر جدید';

  @override
  String get editMerchant => 'ویرایش تاجر';

  @override
  String get noMerchants => 'هنوز تاجری وجود ندارد';

  @override
  String get noMerchantsHint =>
      'یکی ایجاد کنید و در پیشنهادات فرم تراکنش نشان داده می شود.';

  @override
  String get deleteMerchantBody =>
      'این فقط تاجر را از لیست حذف می کند. تراکنش های گذشته نام خود را حفظ می کنند.';

  @override
  String get merchantNotFound => 'تاجر پیدا نشد ایجادش کنم؟';

  @override
  String get createMerchant => 'آن را ایجاد کنید';

  @override
  String get duplicateMerchant => 'این تاجر از قبل وجود دارد';

  @override
  String get name => 'نام';

  @override
  String get color => 'رنگ';

  @override
  String get settingsData => 'داده ها';

  @override
  String get settingsGeneral => 'ژنرال';

  @override
  String get language => 'زبان';

  @override
  String get theme => 'موضوع';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'پیش فرض سیستم',
      'light': 'نور',
      'dark': 'تاریک',
      'black': 'مشکی (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ارز';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'دینار اردن',
      'SAR': 'ریال سعودی',
      'AED': 'درهم امارات',
      'KWD': 'دینار کویت',
      'QAR': 'ریال قطر',
      'BHD': 'دینار بحرین',
      'OMR': 'ریال عمان',
      'EGP': 'پوند مصر',
      'IQD': 'دینار عراق',
      'LBP': 'پوند لبنان',
      'SYP': 'پوند سوریه',
      'MAD': 'درهم مراکش',
      'DZD': 'دینار الجزایر',
      'TND': 'دینار تونس',
      'LYD': 'دینار لیبی',
      'YER': 'ریال یمن',
      'SDG': 'پوند سودان',
      'USD': 'دلار آمریکا',
      'EUR': 'یورو',
      'GBP': 'پوند انگلیس',
      'TRY': 'لیر ترکیه',
      'INR': 'روپیه هند',
      'PKR': 'روپیه پاکستان',
      'CAD': 'دلار کانادا',
      'AUD': 'دلار استرالیا',
      'CHF': 'فرانک سوئیس',
      'JPY': 'ین ژاپن',
      'CNY': 'یوان چین',
      'SEK': 'کرون سوئد',
      'HKD': 'دلار هنگ کنگ',
      'IDR': 'روپیه اندونزی',
      'MRU': 'اوگویا موریتانی',
      'DJF': 'فرانک جیبوتی',
      'SOS': 'شیلینگ سومالی',
      'KMF': 'فرانک کومور',
      'SGD': 'دلار سنگاپور',
      'KRW': 'کره جنوبی برد',
      'NOK': 'کرون نروژ',
      'NZD': 'دلار نیوزلند',
      'MXN': 'پزو مکزیک',
      'TWD': 'دلار جدید تایوان',
      'ZAR': 'راند آفریقای جنوبی',
      'BRL': 'رئال برزیلی',
      'DKK': 'کرون دانمارک',
      'PLN': 'زلوتی لهستانی',
      'THB': 'بات تایلند',
      'CZK': 'کرون چک',
      'HUF': 'فورینت مجارستان',
      'CLP': 'پزو شیلی',
      'PHP': 'پزو فیلیپین',
      'MYR': 'رینگیت مالزی',
      'RON': 'لئو رومانیایی',
      'RUB': 'روبل روسیه',
      'COP': 'پزو کلمبیا',
      'PEN': 'سول پرو',
      'ARS': 'پزو آرژانتین',
      'BGN': 'لو بلغارستان',
      'NGN': 'نایرا نیجریه',
      'ISK': 'کرون ایسلند',
      'VND': 'دونگ ویتنامی',
      'BDT': 'تاکا بنگلادشی',
      'UAH': 'گریونا اوکراین',
      'KES': 'شیلینگ کنیا',
      'RSD': 'دینار صربستان',
      'ALL': 'لک آلبانی',
      'BAM': 'علامت قابل تبدیل بوسنی و هرزگوین',
      'MKD': 'دینار مقدونی',
      'MDL': 'لئو مولداوی',
      'BYN': 'روبل بلاروس',
      'LKR': 'روپیه سریلانکا',
      'NPR': 'روپیه نپال',
      'MVR': 'روفیا مالدیو',
      'AFN': 'افغان افغانی',
      'MMK': 'کیات میانمار',
      'KHR': 'ریل کامبوج',
      'LAK': 'لائو کیپ',
      'MNT': 'توگروگ مغولی',
      'BND': 'دلار برونئی',
      'MOP': 'پاتاکا ماکانی',
      'KZT': 'تنگه قزاقستانی',
      'UZS': 'سوم ازبکستانی',
      'KGS': 'قرقیزستان سوم',
      'TJS': 'سامانی تاجیکستانی',
      'AZN': 'منات آذربایجان',
      'GEL': 'لاری گرجستان',
      'AMD': 'درام ارمنستان',
      'ETB': 'بیر اتیوپی',
      'UGX': 'شیلینگ اوگاندا',
      'TZS': 'شیلینگ تانزانیا',
      'RWF': 'فرانک رواندا',
      'GHS': 'سدی غنا',
      'XOF': 'فرانک CFA آفریقای غربی',
      'XAF': 'فرانک سی اف ای آفریقای مرکزی',
      'ZMW': 'کواچای زامبیا',
      'MUR': 'روپیه موریس',
      'DOP': 'پزو دومینیکا',
      'GTQ': 'کوتزال گواتمالایی',
      'CRC': 'کولون کاستاریکا',
      'UYU': 'پزو اروگوئه',
      'BOB': 'بولیویایی بولیوی',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'هیچ ارزی مطابقت ندارد';

  @override
  String get currencyChangeNote =>
      'مبالغ تبدیل نشده است: 12.5 در ارز جدید 12.5 باقی می ماند.';

  @override
  String get languageSystem => 'پیش فرض سیستم';

  @override
  String get voiceDownloading => 'در حال دانلود مدل گفتار…';

  @override
  String get voiceListening => 'گوش دادن…';

  @override
  String get voiceStarting => 'شروع…';

  @override
  String get voiceTitle => 'ورود صدا';

  @override
  String voiceDownloadNote(int mb) {
    return 'یک بار دانلود، حدود $mb مگابایت. پس از این، ورود صدا به صورت آفلاین کار می کند.';
  }

  @override
  String get voiceHint =>
      'امتحان کنید: \"3.5 صرف ناهار در Reem کرد\"\n\"دیروز 500 از Acme دریافت کردم\"';

  @override
  String get voiceDidntCatch =>
      'متوجه نشدم روی میکروفون ضربه بزنید و دوباره امتحان کنید.';

  @override
  String get voiceMicPermissionOff =>
      'مجوز میکروفون خاموش است. در تنظیمات → برنامه ها → جیبی به آن اجازه دهید.';

  @override
  String get voiceNeedsConnection =>
      'تشخیص گفتار به اتصال در این تلفن یا بسته گفتار انگلیسی آفلاین نیاز دارد.';

  @override
  String voiceFailed(String detail) {
    return 'تشخیص گفتار ناموفق بود ($detail).';
  }

  @override
  String get voiceUnavailable => 'تشخیص گفتار در این تلفن در دسترس نیست.';

  @override
  String get voiceModelDownloadFailed =>
      'مدل گفتار دانلود نشد. اتصال خود را بررسی کنید و دوباره امتحان کنید.';

  @override
  String voiceCouldntStart(String detail) {
    return 'تشخیص گفتار شروع نشد ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'نمی‌توان میکروفون را باز کرد: ورودی صوتی به ضبط صوتی نیاز دارد (از ابزارهای پالس PulseAudio یا PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'میکروفون ($detail) باز نشد.';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'میکروفون متوقف شد ($detail).';
  }

  @override
  String get backup => 'پشتیبان گیری';

  @override
  String get exportData => 'صادرات پشتیبان';

  @override
  String get exportDataSubtitle => 'همه چیز را در یک فایل ذخیره کنید';

  @override
  String get encryptBackupTitle => 'این پشتیبان رمزگذاری شود؟';

  @override
  String get encryptBackupBody =>
      'توصیه می شود. Without a password, anyone who gets the file can read everything in it.';

  @override
  String get encryptAction => 'رمزگذاری کنید';

  @override
  String get dontEncryptAction => 'رمزگذاری نکنید';

  @override
  String get importData => 'وارد کردن نسخه پشتیبان';

  @override
  String get importDataSubtitle => 'همه چیز را با یک فایل پشتیبان جایگزین کنید';

  @override
  String get importTransactions => 'معاملات وارداتی';

  @override
  String get importTransactionsSubtitle =>
      'ورودی های یک فایل CSV را اضافه کنید';

  @override
  String get exportTransactions => 'معاملات صادراتی';

  @override
  String get exportTransactionsSubtitle =>
      'Save all entries as a CSV file for a spreadsheet, and transfers between accounts if you choose.';

  @override
  String get importCsv => 'CSV را وارد کنید';

  @override
  String get exportCsv => 'صادرات CSV';

  @override
  String get csvSaved => 'فایل CSV ذخیره شد.';

  @override
  String get csvCantImportTitle => 'چیزی وارداتی نبود';

  @override
  String csvMissingColumns(String columns) {
    return 'سطر اول به این ستون ها نیاز دارد: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ابتدا یک فایل را صادر کنید تا طرح‌بندی را ببینید: ستون‌ها $columns، تاریخ‌هایی مانند 08-11-2026، نوع درآمد یا هزینه، مقادیری مانند 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'این فایل متن UTF-8 نیست. در اکسل، آن را به عنوان \"CSV UTF-8\" ذخیره کنید.';

  @override
  String get csvRowsFound => 'ردیف پیدا شد';

  @override
  String get csvWillImport => 'واردات خواهد کرد';

  @override
  String get csvDuplicate => 'تکراری';

  @override
  String get csvRejected => 'رد شد';

  @override
  String get csvPreviewNote =>
      'تا زمانی که وارد نکنید، چیزی ذخیره نمی‌شود. دسته ها با نام مطابقت دارند. دسته ای که شما ندارید، ورودی را دسته بندی نشده رها می کند. روی یک عدد ضربه بزنید تا فقط آن ردیف‌ها را ببینید.';

  @override
  String get csvColDate => 'تاریخ';

  @override
  String get csvColAmount => 'مقدار';

  @override
  String get csvColDetails => 'جزئیات';

  @override
  String get csvColStatus => 'وضعیت';

  @override
  String get csvNew => 'جدید';

  @override
  String get csvDuplicateTag => 'تکراری';

  @override
  String get csvRejectedTag => 'رد شد';

  @override
  String get csvProblemDate => 'تاریخ باید مانند 08-11-2026 باشد.';

  @override
  String get csvProblemType => 'نوع باید درآمد، هزینه یا انتقال باشد.';

  @override
  String get csvProblemNoAmount => 'مبلغی در ستون مقدار وجود ندارد.';

  @override
  String get csvProblemAmount => 'مقدار باید عددی بالاتر از 0 باشد.';

  @override
  String get csvProblemDecimalComma =>
      'از نقطه اعشار استفاده کنید: 12.5، نه 12،5.';

  @override
  String get csvLayoutTitle => 'طرح بندی فایل';

  @override
  String get csvRuleDate => 'تاریخ: سال-ماه-روز، مانند 08-11-2026.';

  @override
  String get csvRuleType => 'نوع: درآمد، هزینه یا انتقال.';

  @override
  String get csvRuleAmount =>
      'مقدار: بالای 0، با اعشار (12.75). کاما فقط هزاران را جدا می کند (1250). بدون علامت منفی: نوع می گوید که آیا خرج می کند یا خیر.';

  @override
  String get csvRuleOptional =>
      'دسته، تاجر و حساب می توانند خالی باشند: یک حساب خالی یا ناشناخته به معنای حساب پیش فرض شما است. ستون ها می توانند به هر ترتیبی باشند و بقیه نادیده گرفته می شوند.';

  @override
  String get csvExample => 'مثال';

  @override
  String get csvNoRowsHere => 'اینجا ردیفی وجود ندارد.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'واردات $count تراکنش',
      one: 'واردات 1 تراکنش',
      zero: 'چیزی برای واردات نیست',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'دسته بندی های وارداتی';

  @override
  String get importMerchants => 'بازرگانان وارداتی';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'وارد کردن $count دسته',
      one: 'وارد کردن 1 دسته',
      zero: 'چیزی برای واردات نیست',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بازرگان را وارد کنید',
      one: 'واردات 1 تاجر',
      zero: 'چیزی برای واردات نیست',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'تا زمانی که وارد نکنید، چیزی ذخیره نمی‌شود. نام‌هایی که قبلاً دارید، در هر صورت حرفی، نادیده گرفته می‌شوند. روی یک عدد ضربه بزنید تا فقط آن ردیف‌ها را ببینید.';

  @override
  String get csvColName => 'نام';

  @override
  String get csvColType => 'تایپ کنید';

  @override
  String get csvColColor => 'رنگ';

  @override
  String get csvProblemName => 'نام خالی است';

  @override
  String get csvProblemColor => 'رنگ باید مانند #4f46e5 باشد.';

  @override
  String get csvRuleName => 'نام: دسته، یک در هر ردیف.';

  @override
  String get csvRuleColor =>
      'رنگ: اختیاری، مانند #4f46e5. بدون یکی، دسته خاکستری است.';

  @override
  String get csvRuleMerchant =>
      'نام: تاجر، یکی در هر ردیف. اسامی دارای فاصله کامل می مانند.';

  @override
  String get csvSumCategoriesAdded => 'دسته ها اضافه شد';

  @override
  String get csvSumMerchantsAdded => 'بازرگانان اضافه کردند';

  @override
  String get csvSumAlreadyThere => 'در حال حاضر در لیست شما';

  @override
  String get csvImporting => 'در حال واردات…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ردیف. سطرهای تکراری و رد شده رد می شوند.',
      one: '1 ردیف. سطرهای تکراری و رد شده رد می شوند.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'واردات کامل شد';

  @override
  String get csvImportCompleteBody =>
      'ورودی های شما مانند هر چیز دیگری در Pocket ذخیره و رمزگذاری می شوند.';

  @override
  String get csvSumAdded => 'معاملات اضافه شد';

  @override
  String get csvSumDuplicates => 'به عنوان تکراری رد شد';

  @override
  String get csvSumRejected => 'ردیف‌های رد شده';

  @override
  String get csvSumCategories => 'دسته ها مطابقت دارند';

  @override
  String get csvSumMerchants => 'بازرگانان جدید نجات یافتند';

  @override
  String get csvSumUncategorized => 'ردیف های بدون دسته';

  @override
  String get exportDone => 'نسخه پشتیبان ذخیره شد.';

  @override
  String exportFailed(String error) {
    return 'صادر نشد: $error';
  }

  @override
  String get importConfirmTitle => 'همه داده ها جایگزین شوند؟';

  @override
  String get importConfirmBody =>
      'هر چیزی که در حال حاضر در Pocket است با نسخه پشتیبان جایگزین می شود. این قابل واگرد نیست.';

  @override
  String get importAction => 'جایگزین کنید';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'رکوردهای $count بازیابی شد.',
      one: '1 رکورد بازیابی شد.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'این فایل JSON معتبر نیست، بنابراین چیزی تغییر نکرده است.';

  @override
  String get backupNotABackup =>
      'این یک نسخه پشتیبان جیبی نیست، بنابراین چیزی تغییر نکرده است.';

  @override
  String get backupTooNew =>
      'این نسخه پشتیبان از نسخه جدیدتر Pocket تهیه شده است. برنامه را به روز کنید، سپس دوباره امتحان کنید.';

  @override
  String backupWrongCurrency(String currency) {
    return 'این نسخه پشتیبان از ارزی استفاده می‌کند که Pocket ($currency) را پشتیبانی نمی‌کند، بنابراین چیزی تغییر نکرده است.';
  }

  @override
  String backupBadData(String detail) {
    return 'نسخه پشتیبان حاوی داده های نامعتبر است، بنابراین چیزی تغییر نکرده است. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'نمی توان فایل را خواند: $error';
  }

  @override
  String get backupPassword => 'پسورد پشتیبان';

  @override
  String get backupPasswordSubtitle =>
      'فایل های پشتیبان شما را رمزگذاری می کند';

  @override
  String get chooseBackupPassword => 'یک رمز عبور پشتیبان انتخاب کنید';

  @override
  String get backupPasswordWarning =>
      'نسخه های پشتیبان با این رمز عبور رمزگذاری می شوند. Pocket آن را در این دستگاه به خاطر می آورد، اما برای بازیابی نسخه پشتیبان در هر جای دیگری به آن نیاز دارید. اگر آن را فراموش کنید، نسخه پشتیبان شما باز نمی شود.';

  @override
  String get backupPasswordChangeNote =>
      'پشتیبان‌گیری‌هایی که قبلاً ایجاد کرده‌اید، رمز عبوری را که با آن ساخته شده‌اند حفظ می‌کنند.';

  @override
  String get passwordLabel => 'رمز عبور';

  @override
  String get repeatPasswordLabel => 'تکرار رمز عبور';

  @override
  String passwordTooShort(int min) {
    return 'حداقل از $min کاراکتر استفاده کنید';
  }

  @override
  String get passwordsDontMatch => 'پسوردها مطابقت ندارند';

  @override
  String get backupPasswordSaved => 'رمز عبور پشتیبان ذخیره شد.';

  @override
  String get encryptedBackupTitle => 'این پشتیبان رمزگذاری شده است';

  @override
  String get encryptedBackupBody => 'رمزی را که با آن ساخته شده است وارد کنید.';

  @override
  String get backupWrongPassword =>
      'رمز عبور اشتباه است، یا فایل آسیب دیده است. چیزی تغییر نکرد.';

  @override
  String get preparingBackup => 'در حال رمزگذاری نسخه پشتیبان شما…';

  @override
  String get unlock => 'باز کردن قفل';

  @override
  String get autoBackup => 'پشتیبان گیری خودکار';

  @override
  String get autoBackupOff => 'خاموش';

  @override
  String autoBackupOn(String folder) {
    return 'روزانه، به $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'آخرین نسخه پشتیبان: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'آخرین پشتیبان گیری خودکار ناموفق بود: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket نمی تواند در آن پوشه بنویسد. در Android، یکی از داخل Documents یا Download را انتخاب کنید.';

  @override
  String get security => 'امنیت';

  @override
  String get appLock => 'قفل برنامه';

  @override
  String get appLockSubtitle => 'هنگام باز کردن Pocket یک پین بخواهید';

  @override
  String get changePin => 'پین را تغییر دهید';

  @override
  String get useBiometrics => 'قفل را با اثر انگشت یا چهره باز کنید';

  @override
  String get hideAmounts => 'مخفی کردن مقادیر';

  @override
  String get hideAmountsSubtitle =>
      '••• برای هر مقدار تا زمانی که روی چشم ضربه بزنید، نمایش دهید';

  @override
  String get showAmounts => 'نمایش مقادیر';

  @override
  String get privateScreen => 'صفحه نمایش خصوصی';

  @override
  String get privateScreenSubtitle =>
      'Hide Pocket in recent apps, and block screenshots and screen recording';

  @override
  String get enterPin => 'پین خود را وارد کنید';

  @override
  String get enterCurrentPin => 'پین فعلی خود را وارد کنید';

  @override
  String get chooseNewPin => 'یک پین (4 تا 6 رقمی) انتخاب کنید';

  @override
  String get confirmNewPin => 'دوباره پین را وارد کنید';

  @override
  String get pinsDontMatch => 'پین ها مطابقت ندارند. دوباره امتحان کنید.';

  @override
  String get pinSet => 'قفل برنامه روشن است.';

  @override
  String get pinChanged => 'پین تغییر کرد.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'پین اشتباه است. $remaining قبل از انتظار باقی مانده است.',
      one: 'پین اشتباه است. 1 تلاش قبل از انتظار باقی مانده است.',
      zero: 'پین اشتباه است.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'پین های اشتباه خیلی زیاد. $seconds ثانیه دیگر دوباره امتحان کنید.',
      one: 'پین های اشتباه خیلی زیاد. 1 ثانیه دیگر دوباره امتحان کنید.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ادامه دهید';

  @override
  String get forgotPin => 'پین را فراموش کرده اید؟';

  @override
  String get forgotPinBody =>
      'پین شما قابل بازیابی نیست. تنها راه بازگشت این است که همه داده های این دستگاه را پاک کنید و دوباره شروع کنید. اگر یک فایل پشتیبان دارید، می توانید آن را بعدا وارد کنید.';

  @override
  String get biometricReason => 'باز کردن قفل جیب';

  @override
  String get biometricUnlock => 'از اثر انگشت یا چهره استفاده کنید';

  @override
  String get deleteDigit => 'حذف رقم';

  @override
  String onboardingStep(int step, int total) {
    return 'مرحله $step از $total';
  }

  @override
  String get welcomeTitle => 'به Pocket خوش آمدید';

  @override
  String get welcomeBody =>
      'امور مالی شما در این دستگاه رمزگذاری شده باقی می ماند. هیچ جایی آپلود نمیشه';

  @override
  String get startFresh => 'تازه شروع کن';

  @override
  String get startFreshSubtitle => 'با داده های خالی و دسته های شروع شروع کنید';

  @override
  String get importBackupOption => 'یک نسخه پشتیبان وارد کنید';

  @override
  String get importBackupOptionSubtitle =>
      'اطلاعات خود را از یک فایل پشتیبان Pocket بازیابی کنید';

  @override
  String get backupLaterHint =>
      'می‌توانید هر زمان که بخواهید در تنظیمات → پشتیبان‌گیری وارد یا صادر کنید.';

  @override
  String get secureTitle => 'از داده های خود محافظت کنید';

  @override
  String get secureBody =>
      'یک پین تنظیم کنید تا فقط شما بتوانید Pocket را باز کنید.';

  @override
  String get setPin => 'یک پین تنظیم کنید';

  @override
  String get skipForNow => 'فعلا رد شوید';

  @override
  String get securityLaterHint =>
      'می‌توانید هر زمان که بخواهید این را در تنظیمات → امنیت تغییر دهید.';

  @override
  String get biometricOfferTitle => 'باز کردن قفل با اثر انگشت یا چهره؟';

  @override
  String get biometricOfferBody =>
      'به جای تایپ پین از اثر انگشت یا چهره خود استفاده کنید. پین نیز همیشه کار می کند.';

  @override
  String get turnOn => 'روشن کنید';

  @override
  String get notNow => 'الان نه';

  @override
  String get about => 'درباره';

  @override
  String get aboutDescription =>
      'یک ردیاب خصوصی و آفلاین امور مالی شخصی. داده های شما در دستگاه شما رمزگذاری شده باقی می ماند.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nنرم افزار رایگان تحت نسخه GNU GPL نسخه 3 یا جدیدتر.';

  @override
  String get syncSection => 'همگام سازی';

  @override
  String get syncToggle => 'با دستگاه های دیگر خود همگام سازی کنید';

  @override
  String get syncToggleSubtitle =>
      'Pocket را روی دستگاه های شما از طریق Wi-Fi خودتان یکسان نگه می دارد. هیچ چیز از طریق اینترنت نمی رود.';

  @override
  String get syncDeviceName => 'نام این دستگاه';

  @override
  String get syncDeviceNameHint =>
      'دستگاه های دیگر شما این دستگاه را با این نام می بینند';

  @override
  String get syncPairDevice => 'یک دستگاه را جفت کنید';

  @override
  String get syncPairDeviceSubtitle =>
      'این را در هر دو دستگاه، در یک Wi-Fi باز کنید';

  @override
  String syncVisibleAs(String name) {
    return 'دستگاه‌های دیگر این مورد را به عنوان $name می‌بینند';
  }

  @override
  String get syncPairHelp =>
      'تنظیمات ← همگام سازی ← جفت کردن یک دستگاه را در دستگاه دیگر خود نیز باز کنید، سپس روی آن در زیر ضربه بزنید.';

  @override
  String get syncLooking => 'در حال جستجو برای دستگاه‌ها…';

  @override
  String get syncNotFoundHint =>
      'هنوز هیچی؟ بررسی کنید که:\n• both devices are on the same Wi-Fi (guest networks often block this)\n• این صفحه روی هر دو باز است\n• در لینوکس، فایروال به پورت 47823 (TCP و UDP) اجازه می دهد.';

  @override
  String get syncPairedTag => 'جفت شد';

  @override
  String get syncConnecting => 'در حال اتصال…';

  @override
  String get syncCodeTitle => 'کد را بررسی کنید';

  @override
  String syncCodeBody(String name) {
    return 'مطمئن شوید که $name همان کد را نشان می دهد:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name می‌خواهد جفت شود';
  }

  @override
  String get syncCodesMatch => 'کدها مطابقت دارند';

  @override
  String get syncCodesDiffer => 'آنها مطابقت ندارند';

  @override
  String syncWaitingFor(String name) {
    return 'در انتظار تأیید $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'جفت شده با $name';
  }

  @override
  String get syncFirstTitle => 'هر دو دستگاه دارای داده هستند';

  @override
  String syncFirstBody(String name) {
    return 'این دو را ترکیب کنید، یا آنچه در این دستگاه است با داده های $name جایگزین کنید؟';
  }

  @override
  String get syncCombine => 'ترکیب کنید';

  @override
  String get syncReplace => 'این دستگاه را تعویض کنید';

  @override
  String get syncReplaceTitle => 'داده های این دستگاه جایگزین شود؟';

  @override
  String syncReplaceBody(String name) {
    return 'Everything on this device is erased and replaced with $name\'s data. This cannot be undone, so you may want to export a backup first.';
  }

  @override
  String get syncReplaceAction => 'جایگزین کنید';

  @override
  String get syncErrUnreachable =>
      'دسترسی به آن دستگاه ممکن نیست. روی همان وای فای پاکت باز است؟';

  @override
  String get syncErrDeclined => 'جفت شدن رد شد، یا خیلی طول کشید.';

  @override
  String get syncErrBusy =>
      'آن دستگاه با دستگاه دیگری جفت می شود. یک لحظه دیگر دوباره امتحان کنید.';

  @override
  String get syncErrVersion =>
      'Update Pocket on both devices to the same version.';

  @override
  String syncErrCurrency(String currency) {
    return 'دستگاه دیگر از $currency استفاده می کند. واحد پول را در هر دو، در تنظیمات → عمومی انتخاب کنید.';
  }

  @override
  String get syncErrCode => 'جفت شدن لغو شد.';

  @override
  String syncErrFailed(String detail) {
    return 'جفت نشد: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'همگام‌سازی شده $when';
  }

  @override
  String get syncStateNever => 'هنوز همگام سازی نشده است';

  @override
  String get syncStateSyncing => 'در حال همگام سازی…';

  @override
  String get syncStateUnreachable => 'در این شبکه یافت نشد';

  @override
  String get syncStateNeedsUpdate =>
      'Pocket را در هر دو دستگاه به یک نسخه به روز کنید';

  @override
  String get syncStateOtherCurrency =>
      'از ارز دیگری استفاده می کند: در هر دو دستگاه یک واحد را انتخاب کنید';

  @override
  String get syncStateNotPaired =>
      'آن دستگاه دیگر با این دستگاه جفت نمی شود. آن را در اینجا لغو جفت کنید، سپس دوباره جفت کنید.';

  @override
  String get syncStateFailed => 'آخرین همگام سازی انجام نشد';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · آخرین همگام سازی $when';
  }

  @override
  String get syncNow => 'اکنون همگام سازی کنید';

  @override
  String get syncUnpair => 'لغو جفت کردن';

  @override
  String syncUnpairTitle(String name) {
    return '$name لغو جفت شود؟';
  }

  @override
  String get syncUnpairBody =>
      'داده ها در هر دو دستگاه باقی می مانند. آنها فقط به اشتراک گذاری تغییرات را متوقف می کنند.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر می کند',
      one: '1 تغییر',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'دستگاه های همگام سازی شده شما در همگام سازی بعدی خود همان داده ها را دریافت می کنند.';

  @override
  String syncStartFailed(String detail) {
    return 'همگام‌سازی شروع نشد: $detail';
  }

  @override
  String get loans => 'وام';

  @override
  String get owedToYou => 'مدیون شماست';

  @override
  String get youOwe => 'شما مدیون هستید';

  @override
  String get owesYou => 'مدیون شماست';

  @override
  String get loanEven => 'حتی';

  @override
  String get loansUnsettled => 'بی قرار';

  @override
  String get loansSettled => 'حل و فصل شد';

  @override
  String get newLoan => 'وام جدید';

  @override
  String get editLoan => 'ویرایش وام';

  @override
  String get loanTitle => 'وام';

  @override
  String get iLent => 'قرض دادم';

  @override
  String get iBorrowed => 'قرض گرفتم';

  @override
  String get loanPerson => 'شخص';

  @override
  String get enterPerson => 'یک نام وارد کنید';

  @override
  String get dueDateOptional => 'تاریخ سررسید (اختیاری)';

  @override
  String get clearDueDate => 'تاریخ سررسید را پاک کنید';

  @override
  String dueOn(String date) {
    return 'سررسید $date';
  }

  @override
  String overdueSince(String date) {
    return 'سررسید · سررسید $date';
  }

  @override
  String lentOn(String date) {
    return 'شما قرض دادید · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'شما قرض گرفتید · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'شما قرض دادید $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'شما از $name وام گرفتید';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount بازپرداخت شد';
  }

  @override
  String amountLeft(String amount) {
    return '$amount باقی مانده است';
  }

  @override
  String get repayments => 'بازپرداخت ها';

  @override
  String get noRepaymentsYet => 'هنوز بازپرداختی وجود ندارد';

  @override
  String get recordRepayment => 'ثبت بازپرداخت';

  @override
  String get settleLoan => 'حل و فصل شود';

  @override
  String get settleLoanTitle => 'تسویه این وام؟';

  @override
  String settleLentBody(String person, String amount) {
    return 'This records that $person paid back the remaining $amount today, adds it to Activity, and closes the loan.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'این ثبت می‌کند که شما $person باقی مانده $amount را امروز پرداخت کرده‌اید، آن را به Activity اضافه می‌کند و وام را می‌بندد.';
  }

  @override
  String repayUpTo(String amount) {
    return 'تا $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'حداکثر $amount، آنچه باقی مانده است';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'حداقل $amount، قبلاً بازپرداخت شده است';
  }

  @override
  String get deleteLoanTitle => 'این وام حذف شود؟';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ورودی‌های $count آن در Activity نیز حذف می‌شوند.',
      one: 'ورودی آن در Activity نیز حذف می شود.',
      zero: 'هیچ ورودی در Activity ندارد.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'هنوز وام ندارد';

  @override
  String get noLoansHint =>
      'پولی که قرض می‌دهید یا قرض می‌دهید در اینجا نشان داده می‌شود، با آنچه هنوز بدهکار است.';

  @override
  String get noSettledLoans => 'بدون وام تسویه شده';

  @override
  String get noOpenLoans => 'در هر صورت هیچ چیزی بدهکار نیست';

  @override
  String loanPaymentFor(String person) {
    return 'پرداخت برای $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'پرداخت از $person';
  }

  @override
  String get reminder => 'یادآوری';

  @override
  String get reminderOff => 'خاموش';

  @override
  String get reminderSameDayDueTime => 'همان روز در موعد مقرر';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز قبل',
      one: '1 روز قبل',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 هفته قبل';

  @override
  String get dueTime => 'زمان مقرر';

  @override
  String get reminderPermissionOff =>
      'اعلان‌ها برای Pocket خاموش هستند، بنابراین یادآوری‌ها نشان داده نمی‌شوند. آنها را در تنظیمات Android → برنامه ها → جیبی → اعلان ها مجاز کنید.';

  @override
  String get reminderBackgroundNote =>
      'بنابراین یادآوری‌ها می‌آیند، اجازه دهید Pocket به تنهایی شروع به کار کند (Autostart) و بدون محدودیت باتری کار کند.';

  @override
  String get reminderOpenSettings => 'تنظیمات را باز کنید';

  @override
  String get reminderDesktopNote =>
      'وقتی Pocket باز است، یادآوری‌ها و وقتی که آن را باز می‌کنید، یادآوری‌ها نشان داده می‌شوند.';

  @override
  String get reminderTitle => 'یادآوری پرداخت';

  @override
  String get reminderChannel => 'یادآوری ها';

  @override
  String get reminderOpen => 'باز کنید';

  @override
  String get reminderCreate => 'ایجاد تراکنش';

  @override
  String get reminderDismiss => 'رد کردن';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'سررسید $days روز دیگر',
      one: 'قرار فردا',
      zero: 'سررسید امروز',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز تاخیر',
      one: '1 روز عقب افتاده',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name شما $when است. تکرار شونده را بررسی کنید.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) شما $when است. تکرار شونده را بررسی کنید.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'وام شما با $person $when است.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person به شما مدیون است $amount، $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'شما مدیون $person $amount، $when هستید.';
  }

  @override
  String get reminderAmounts => 'مبالغ در یادآوری';

  @override
  String get reminderAmountsSubtitle =>
      'مقادیر را در اعلان‌های تکراری و یادآوری وام نشان دهید';

  @override
  String get widgetAmounts => 'مبالغ روی ویجت ها';

  @override
  String get widgetAmountsSubtitle =>
      'نمایش موجودی و هزینه در ویجت های صفحه اصلی. هر کسی که صفحه اصلی شما را ببیند آنها را می بیند.';

  @override
  String widgetSpentOn(String date) {
    return 'صرف شده در $date';
  }

  @override
  String get widgetChooseAccount => 'برای انتخاب حساب ضربه بزنید';

  @override
  String get widgetAmountsHint => 'مقادیر را در تنظیمات → امنیت نشان دهید';

  @override
  String get widgetStyle => 'سبک ویجت';

  @override
  String get widgetStamp => 'پنهان شده است';

  @override
  String get widgetAmountHidden => 'مقدار پنهان';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'کیف پول چرمی',
      'coins': 'چرت سکه ای',
      'lcd': 'ال سی دی جیبی',
      'receipt': 'رسید',
      'plain': 'دشت',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'برای این ویجت حساب کنید';

  @override
  String get cashAccount => 'پول نقد';

  @override
  String get account => 'حساب';

  @override
  String get accounts => 'حساب ها';

  @override
  String get accountsSubtitle =>
      'حساب های نقدی، بانکی، پس انداز، کارت و کیف پول الکترونیکی خود را اضافه، تغییر نام دهید، ببندید یا حذف کنید';

  @override
  String accountClosedName(String name) {
    return '$name (بسته)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'بانک',
      'savings': 'پس انداز',
      'card': 'کارت',
      'ewallet': 'کیف پول الکترونیکی',
      'other': 'پول نقد',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ورودی',
      one: '1 ورودی',
      zero: 'ورودی وجود ندارد',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'کل موجودی';

  @override
  String get balance => 'تعادل';

  @override
  String get transfer => 'انتقال';

  @override
  String get editTransfer => 'ویرایش انتقال';

  @override
  String get transferFrom => 'از';

  @override
  String get transferTo => 'به';

  @override
  String get transferSwap => 'تعویض از و به';

  @override
  String get transferSame => 'دو حساب مختلف را انتخاب کنید.';

  @override
  String get transferAfter => 'بعد از این انتقال';

  @override
  String get transferNotIncome =>
      'Transfers between your accounts aren\'t income or spending: totals, charts and budgets stay the same.';

  @override
  String transferBelowZero(String name) {
    return 'این مقدار $name زیر صفر است. شما هنوز هم می توانید جلو بروید.';
  }

  @override
  String transferToAccount(String name) {
    return 'به $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'از $name';
  }

  @override
  String get deleteTransfer => 'حذف انتقال';

  @override
  String get manageAccounts => 'مدیریت کنید';

  @override
  String get accountGone => 'این حساب حذف شد';

  @override
  String get incomeThisMonth => 'در این ماه';

  @override
  String get spentThisMonth => 'خارج از این ماه';

  @override
  String get addEntry => 'افزودن ورودی';

  @override
  String get openingBalance => 'تعادل افتتاحیه';

  @override
  String get openingBalanceHint =>
      'آنچه امروز در آن است؛ به عنوان درآمد محاسبه نمی شود برای کارتی که مدیون هستید، با منفی شروع کنید: -120.';

  @override
  String get defaultBadge => 'پیش فرض';

  @override
  String get newAccount => 'حساب جدید';

  @override
  String get editAccount => 'ویرایش حساب';

  @override
  String get accountName => 'نام';

  @override
  String get accountKindLabel => 'مهربان';

  @override
  String get useForNewEntries => 'برای ورودی های جدید استفاده کنید';

  @override
  String get useForNewEntriesHint =>
      'برای تغییر آن، آن را برای حساب دیگری روشن کنید';

  @override
  String closedAccounts(int count) {
    return 'بسته · $count';
  }

  @override
  String get reopen => 'دوباره باز کنید';

  @override
  String get closedAccountsNote =>
      'Closed accounts keep their history, so past charts and totals don\'t change. آنها از صفحه اصلی، انتخابگرهای حساب و انتقال پنهان هستند.';

  @override
  String get lastAccountNote =>
      'شما به حداقل یک حساب باز نیاز دارید، بنابراین این یکی باقی می ماند.';

  @override
  String get closeAccount => 'بستن حساب';

  @override
  String get closeAccountHint =>
      'تاریخ خود را حفظ می کند. آن را از Home، pickers و Transfer پنهان می کند.';

  @override
  String closeAccountTitle(String name) {
    return '$name بسته شود؟';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name همچنان $amount را نگه می دارد. به عنوان یک انتقال به:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name مدیون $amount است. پرداخت آن، به عنوان انتقال، از:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Its $count recurring items move there too.',
      one: 'آیتم تکرارشونده آن نیز به آنجا منتقل می شود.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'ورودی های آن در تاریخچه و نمودارهای شما باقی می مانند. می‌توانید آن را در تنظیمات → حساب‌ها دوباره باز کنید.';

  @override
  String get closeAccountConfirm => 'بستن';

  @override
  String get deleteAccount => 'حذف اکانت';

  @override
  String deleteAccountTitle(String name) {
    return '$name حذف شود؟';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'هیچ چیزی در آن حذف نمی شود: ورودی های $count، نقل و انتقالات و موجودی افتتاحیه آن به:',
      one: 'هیچ چیزی در آن حذف نمی شود: ورودی، نقل و انتقالات و موجودی افتتاحیه آن به:',
      zero: 'هیچ چیز در آن حذف نمی شود: نقل و انتقالات و موجودی اولیه آن به:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'این را نمی‌توان در اینجا یا در دستگاه‌های جفت‌شده‌تان واگرد کرد. فقط استفاده از آن را متوقف کرد؟ در عوض آن را ببندید.';

  @override
  String get deleteAccountConfirm => 'انتقال و حذف کنید';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'اگر این حساب پیش‌فرض شما بود، $name پیش‌فرض می‌شود.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'ردیف‌هایی که در حساب پیش‌فرض شما قرار می‌گیرند (حساب پیدا نشد)';

  @override
  String get catCirclePayments => 'دایره پرداخت ها';

  @override
  String get catCirclePayouts => 'پرداخت های دایره ای';

  @override
  String get circles => 'حلقه های پس انداز';

  @override
  String get circleTitle => 'حلقه پس انداز';

  @override
  String get newCircle => 'دایره جدید';

  @override
  String get editCircle => 'ویرایش حلقه';

  @override
  String get circleName => 'نام';

  @override
  String get enterCircleName => 'یک نام وارد کنید';

  @override
  String get circleContribution => 'پرداخت هر دور';

  @override
  String get circleRounds => 'تعداد شرکت کنندگان';

  @override
  String get circleYourTurn => 'نوبت شما (دور)';

  @override
  String get circleFirstPayment => 'اولین پرداخت';

  @override
  String circleRoundsRange(int max) {
    return 'از 2 تا $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'از 1 تا $rounds';
  }

  @override
  String get noCirclesYet => 'هنوز حلقه های پس انداز وجود ندارد';

  @override
  String get noCirclesHint =>
      'حلقه‌هایی را که در آن قرار دارید دنبال کنید: در هر دور چه پولی می‌پردازید، نوبت شما چه زمانی می‌رسد و کجا ایستاده‌اید.';

  @override
  String get noActiveCircles => 'هیچ حلقه‌ای در حال انجام نیست';

  @override
  String get noFinishedCircles => 'هیچ حلقه تمام شده ای وجود ندارد';

  @override
  String get circlesActive => 'در حال انجام است';

  @override
  String get circlesFinished => 'تمام شد';

  @override
  String get circlesOweYou => 'حلقه ها مدیون شما هستند';

  @override
  String get youOweCircles => 'شما مدیون حلقه ها هستید';

  @override
  String get circleOwesYou => 'حلقه مدیون شماست';

  @override
  String get youOweCircle => 'شما مدیون دایره هستید';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'دور $round از $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'نوبت شما: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'پرداخت از $amount';
  }

  @override
  String get circleUpToTurn => 'شما تا نوبت پرداخت می کنید';

  @override
  String get circleAfterTurn => 'شما بعد از نوبت پرداخت می کنید';

  @override
  String circlePaid(String amount) {
    return '$amount پرداخت شد';
  }

  @override
  String get circleSchedule => 'برنامه ریزی کنید';

  @override
  String get recordCirclePayment => 'ثبت پرداخت';

  @override
  String get recordCirclePayout => 'ثبت پرداخت';

  @override
  String circlePayoutReceived(String amount) {
    return 'پرداخت دریافتی: $amount';
  }

  @override
  String get deleteCircleTitle => 'این حلقه حذف شود؟';

  @override
  String circlePaymentTo(String name) {
    return 'پرداخت به $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'پرداخت از $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'پرداخت $name شما $when است.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'پرداخت شما $name از $amount $when است.';
  }

  @override
  String get homeCirclesOff =>
      'خاموش کردن آن حلقه‌های Savings را پنهان می‌کند. حلقه های شما حفظ می شود';

  @override
  String get vaultCreateTitle => 'یک عبارت عبور تنظیم کنید';

  @override
  String get vaultCreateBody =>
      'هیچ کلید سیستمی (مانند GNOME Keyring یا KWallet) در حال اجرا نیست، بنابراین Pocket کلیدهای رمزگذاری خود را در یک فایل قفل شده با این عبارت عبور نگه می دارد. هر بار که برنامه را باز می کنید آن را تایپ خواهید کرد. اگر آن را فراموش کنید، اطلاعات شما قابل بازیابی نیست.';

  @override
  String get vaultUnlockTitle => 'رمز عبور خود را وارد کنید';

  @override
  String get vaultUnlockBody =>
      'Pocket کلیدهای رمزگذاری خود را در یک فایل قفل شده با عبارت عبور شما نگه می‌دارد، زیرا وقتی آن را تنظیم می‌کنید، هیچ کلید سیستمی اجرا نمی‌شود.';

  @override
  String get vaultPassphrase => 'عبارت عبور';

  @override
  String get vaultRepeat => 'عبارت عبور را تکرار کنید';

  @override
  String get vaultMismatch => 'عبارات عبور مطابقت ندارند';

  @override
  String get vaultWrong => 'عبارت عبور اشتباه است';

  @override
  String get vaultForgot => 'رمز عبور را فراموش کرده اید؟';

  @override
  String get vaultForgotBody =>
      'بدون عبارت عبور داده های شما باز نمی شود. آن را پاک کنید و با یک عبارت عبور جدید از نو شروع کنید؟ پس از آن همچنان می توانید یک نسخه پشتیبان وارد کنید.';

  @override
  String circleNextReminder(String time) {
    return 'یادآوری پرداخت بعدی شما در: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز',
      one: '1 روز',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ساعت',
      one: '1 ساعت',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دقیقه',
      one: '1 دقیقه',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ثانیه',
      one: '1 ثانیه',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => '،';

  @override
  String nextReminderIn(String time) {
    return 'یادآوری بعدی شما در: $time';
  }

  @override
  String get deleteTransferTitle => 'این انتقال حذف شود؟';

  @override
  String get showOlderEntries => 'نمایش ورودی های قدیمی تر';

  @override
  String get recurringViewItems => 'موارد';

  @override
  String get recurringViewCalendar => 'تقویم';

  @override
  String get stillComingIn => 'هنوز وارد';

  @override
  String get stillGoingOut => 'هنوز بیرون رفتن';

  @override
  String get calendarOverdue => 'عقب افتاده';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'عقب افتاده · $count مورد',
      one: 'عقب افتاده · 1 مورد',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'پرداخت شده است';

  @override
  String get calendarReceived => 'دریافت کرد';

  @override
  String get calendarNothingDue => 'هیچی این روزا نیست';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد سررسید',
      one: '1 مورد سررسید',
      zero: 'هیچی',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'امروز · $date';
  }

  @override
  String get appearance => 'ظاهر';

  @override
  String get appStyle => 'سبک برنامه';

  @override
  String get themeOnlyPlain => 'روشن و تاریکی در سبک Plain اعمال می شود';

  @override
  String get styleTitle => 'یک سبک انتخاب کنید';

  @override
  String get styleBody => 'برای دیدن آن در این صفحه روی یکی ضربه بزنید.';

  @override
  String get styleLaterHint =>
      'هر زمان که بخواهید می توانید آن را در تنظیمات → ظاهر تغییر دهید.';

  @override
  String get parentCategoryOptional => 'دسته والد (اختیاری)';

  @override
  String get noParentCategory => 'هیچ: یک دسته سطح بالا';

  @override
  String get hasSubcategoriesHint =>
      'دارای زیرمجموعه هایی است، بنابراین نمی تواند یکی باشد.';

  @override
  String subcategoryOf(String name) {
    return 'در $name';
  }

  @override
  String allOfCategory(String name) {
    return 'همه $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'معاملات و موارد تکرار شونده آن به $parent منتقل می شوند. از بودجه خارج می شود و بودجه ای که بدون دسته بندی باقی مانده است حذف می شود. این قابل واگرد نیست.';
  }

  @override
  String get deleteParentCategoryBody =>
      'زیرمجموعه های آن به دسته های سطح بالا تبدیل می شوند. تراکنش هایی که با آن برچسب گذاری شده اند دسته بندی نمی شوند. از بودجه خارج می شود و بودجه ای که بدون دسته بندی باقی مانده است حذف می شود. این قابل واگرد نیست.';

  @override
  String get csvProblemParent =>
      'والد باید یک دسته اصلی از همان نوع باشد: یکی که دارید یا یکی که این فایل اضافه می کند.';

  @override
  String get csvRuleParent =>
      'والد: اختیاری، دسته بندی اصلی که این یکی تحت نام آن قرار می گیرد، از همان نوع.';

  @override
  String get catFuel => 'سوخت';

  @override
  String get catTaxi => 'تاکسی';

  @override
  String get catParking => 'پارکینگ';

  @override
  String get catCarMaintenance => 'تعمیر و نگهداری خودرو';

  @override
  String get catRent => 'اجاره';

  @override
  String get catHomeMaintenance => 'تعمیر و نگهداری خانه';

  @override
  String get catElectricity => 'برق';

  @override
  String get catWater => 'آب';

  @override
  String get catInternet => 'اینترنت';

  @override
  String get catPhone => 'تلفن';

  @override
  String get catDoctor => 'دکتر';

  @override
  String get catPharmacy => 'داروخانه';

  @override
  String get catClothes => 'لباس';

  @override
  String get catElectronics => 'الکترونیک';

  @override
  String get catBonus => 'پاداش';

  @override
  String get csvIncludeTransfers => 'شامل نقل و انتقالات بین حساب ها';

  @override
  String get csvIncludeTransfersHint =>
      'هر کدام یک ردیف انتقال، از حساب به حساب به_حساب است، بنابراین مانده حساب ها در یک صفحه گسترده جمع می شوند.';

  @override
  String get csvRuleTransfer =>
      'یک انتقال پول را از حساب به حساب به حساب منتقل می کند: دو حساب مختلف که دارید. مقوله و بازرگان نادیده گرفته می شود و شرح یادداشت آن است.';

  @override
  String get csvProblemAccounts =>
      'انتقال نیاز به دو حساب مختلف دارد که شما دارید، در حساب و حساب کاربری.';

  @override
  String get csvSumTransfers => 'نقل و انتقالات اضافه شد';

  @override
  String get budgetNameOptional => 'نام (اختیاری)';

  @override
  String get budgetAllCategories => 'همه دسته ها';

  @override
  String get budgetAllCategoriesHint =>
      'هر دسته‌ای را که اکنون دارید علامت بزنید. مواردی که بعداً اضافه می‌کنید شامل نمی‌شوند.';

  @override
  String get chooseCategories => 'حداقل یک دسته را انتخاب کنید';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'نمی توان نوع را تغییر داد';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'شما از $category در بودجه «$budget» استفاده می‌کنید. ابتدا آن را از آنجا بردارید.';
  }

  @override
  String get gotIt => 'متوجه شدم';

  @override
  String drillMore(String count) {
    return '$count بیشتر';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ورودی',
      one: '1 ورودی',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دسته',
      one: '1 دسته',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent٪ از هزینه‌های $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent٪ از درآمد $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category، بدون زیرمجموعه';
  }

  @override
  String get drillAll => 'همه';

  @override
  String drillMovedTo(String category) {
    return 'به $category منتقل شد';
  }

  @override
  String get dateRangeToday => 'امروز';

  @override
  String get dateLast7Days => '7 روز گذشته';

  @override
  String get dateThisMonth => 'این ماه';

  @override
  String get dateLastMonth => 'ماه گذشته';

  @override
  String get dateLast30Days => '30 روز گذشته';

  @override
  String get dateThisYear => 'امسال';

  @override
  String get dateCustomRange => 'محدوده سفارشی…';

  @override
  String daySpent(String amount) {
    return 'صرف $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'دریافت شد $amount';
  }

  @override
  String get clearDate => 'تاریخ پاک کردن';

  @override
  String get autoAdd => 'به صورت خودکار اضافه کنید';

  @override
  String get autoAddHint =>
      'در هر سررسید، در زمان خود، برای شما به Activity اضافه می شود. تاریخ های قبل از اینکه این را روشن کنید اینطور نیست.';

  @override
  String get autoAddShort => 'خودکار';

  @override
  String filledCategoryMerchant(String name) {
    return 'دسته و تاجر از آخرین «$name» شما';
  }

  @override
  String filledCategory(String name) {
    return 'دسته از آخرین «$name» شما';
  }

  @override
  String filledMerchant(String name) {
    return 'تاجر از آخرین «$name» شما';
  }

  @override
  String get clearSuggestion => 'واضح، با آنچه در آن پر شده است';

  @override
  String get clearMerchant => 'بازرگان روشن';

  @override
  String get chartBudgetVsSpending => 'بودجه در مقابل هزینه';

  @override
  String get budgetsAll => 'تمام بودجه ها';

  @override
  String get budgetChartSpent => 'صرف کرد';

  @override
  String get budgetChartOver => 'تمام شد';

  @override
  String get budgetChartLimit => 'آن ماه را محدود کنید';

  @override
  String get seeEntries => 'ورودی ها را ببینید';

  @override
  String budgetMonthSoFar(String month) {
    return '$month، تا کنون';
  }

  @override
  String budgetSpent(String spent) {
    return 'صرف $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'خرج شده $spent از $limit';
  }

  @override
  String get budgetNoLimit => 'بدون بودجه در این ماه';

  @override
  String budgetStarted(String name, String month) {
    return '$name در $month شروع شد.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'سپس محدود کنید: $then. امروز: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount در ماه';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount در هفته';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'محدودیت جدید از $month محاسبه می شود. ماه های اولیه $amount را نگه دارید.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'از $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount در هفته × $days روز';
  }

  @override
  String get budgetWeeklyAll =>
      'محدودیت های هفتگی در هر روز ماه محاسبه می شود.';

  @override
  String get appIcon => 'نماد برنامه';

  @override
  String get appIconChoose => 'نماد راه‌انداز خود را انتخاب کنید';

  @override
  String appIconUpdated(String name) {
    return 'نماد راه‌انداز به $name به‌روزرسانی شد. ممکن است بازخوانی صفحه اصلی شما یک لحظه طول بکشد.';
  }

  @override
  String get appIconUpdateFailed => 'نمی‌توان نماد راه‌انداز را تغییر داد.';

  @override
  String get noLanguageMatches => 'هیچ زبان منطبقی وجود ندارد';
}
