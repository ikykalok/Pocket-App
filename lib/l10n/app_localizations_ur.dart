// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'منسوخ کریں';

  @override
  String get delete => 'حذف کریں';

  @override
  String get save => 'محفوظ کریں';

  @override
  String get edit => 'ترمیم کریں';

  @override
  String get retry => 'دوبارہ کوشش کریں';

  @override
  String get tryAgain => 'دوبارہ کوشش کریں۔';

  @override
  String get add => 'شامل کریں';

  @override
  String get newItem => 'نیا';

  @override
  String get more => 'مزید';

  @override
  String get done => 'مکمل';

  @override
  String whatsNewTitle(String version) {
    return 'اس میں نیا کیا ہے $version';
  }

  @override
  String get whatsNewFeatures => 'نئی خصوصیات';

  @override
  String get whatsNewImprovements => 'اضافہ';

  @override
  String get whatsNewChanges => 'تبدیلیاں';

  @override
  String get whatsNewFixes => 'ٹھیک کرتا ہے۔';

  @override
  String get all => 'سب';

  @override
  String get expense => 'خرچ';

  @override
  String get income => 'آمدنی';

  @override
  String get category => 'زمرہ';

  @override
  String get categoryOptional => 'زمرہ (اختیاری)';

  @override
  String get amount => 'رقم';

  @override
  String get date => 'تاریخ';

  @override
  String get description => 'تفصیل';

  @override
  String get descriptionOptional => 'تفصیل (اختیاری)';

  @override
  String get merchant => 'مرچنٹ';

  @override
  String get merchantOptional => 'مرچنٹ (اختیاری)';

  @override
  String get merchantSearchHint => 'مرچنٹس تلاش کریں یا بنائیں…';

  @override
  String get notesOptional => 'نوٹس (اختیاری)';

  @override
  String get notesHint => 'کوئی اضافی تفصیلات…';

  @override
  String get type => 'قسم';

  @override
  String get uncategorized => 'غیر زمرہ بندی';

  @override
  String get transactionFallback => 'لین دین';

  @override
  String deleteFailed(String error) {
    return 'حذف کرنے میں ناکام: $error';
  }

  @override
  String saveFailed(String error) {
    return 'محفوظ کرنا ناکام ہو گیا: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" کو حذف کریں؟';
  }

  @override
  String get couldNotLoad => 'لوڈ نہیں ہو سکا';

  @override
  String get navHome => 'ہوم';

  @override
  String get navOverview => 'جائزہ';

  @override
  String get navActivity => 'سرگرمی';

  @override
  String get navBudgets => 'بجٹ';

  @override
  String get navRecurring => 'بار بار';

  @override
  String get settings => 'ترتیبات';

  @override
  String get startupErrorTitle => 'آپ کا ڈیٹا نہیں کھول سکا';

  @override
  String keyringUnavailable(String detail) {
    return 'سسٹم کیرنگ دستیاب نہیں ہے ($detail)۔ جیب اپنی خفیہ کاری کی کلید وہاں رکھتی ہے۔ لینکس پر، یقینی بنائیں کہ کوئی خفیہ سروس فراہم کنندہ جیسے کہ GNOME Keyring یا KWallet چل رہا ہے اور کھلا ہے۔';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'اینڈرائیڈ کی اسٹور، جس میں پاکٹ کی انکرپشن کلید ہے، نے جواب نہیں دیا ($detail)۔ کچھ بھی حذف نہیں ہوا۔ دوبارہ کوشش کریں، یا اپنا فون دوبارہ شروع کریں اگر یہ ہوتا رہتا ہے۔';
  }

  @override
  String get dbKeyLost =>
      'آپ کا ڈیٹا انکرپٹڈ ہے، لیکن اس کی کلید اب سسٹم کیرنگ میں نہیں ہے، اس لیے اسے نہیں کھولا جا سکتا۔ آپ اسے مٹا سکتے ہیں اور دوبارہ شروع کر سکتے ہیں۔';

  @override
  String get eraseAllTitle => 'تمام ڈیٹا مٹائیں؟';

  @override
  String get eraseAllBody =>
      'اس ڈیوائس پر پاکٹ میں محفوظ کردہ ہر چیز کو حذف کر دیا گیا ہے۔ اسے کالعدم نہیں کیا جا سکتا۔ مطابقت پذیر آلات اپنا ڈیٹا رکھتے ہیں، اور اس کے ساتھ مطابقت پذیری بند کر دیتے ہیں۔';

  @override
  String get erase => 'مٹانا';

  @override
  String get eraseAndStartOver => 'مٹائیں اور دوبارہ شروع کریں۔';

  @override
  String get catGroceries => 'گروسری';

  @override
  String get catDining => 'باہر کھانا';

  @override
  String get catCoffee => 'کافی';

  @override
  String get catTransport => 'ٹرانسپورٹ';

  @override
  String get catHousing => 'ہاؤسنگ';

  @override
  String get catUtilities => 'افادیت';

  @override
  String get catEntertainment => 'تفریح';

  @override
  String get catShopping => 'خریداری';

  @override
  String get catHealth => 'صحت';

  @override
  String get catSubscriptions => 'سبسکرپشنز';

  @override
  String get catOtherExpense => 'دیگر اخراجات';

  @override
  String get catSalary => 'تنخواہ';

  @override
  String get catFreelance => 'فری لانس';

  @override
  String get catOtherIncome => 'دوسری آمدنی';

  @override
  String get catLoansPaid => 'ادا شدہ قرض';

  @override
  String get catLoansReceived => 'قرضے موصول ہوئے۔';

  @override
  String get statIncomeMonth => 'آمدنی (mo)';

  @override
  String get statSpentMonth => 'خرچ کیا گیا';

  @override
  String get statNetMonth => 'نیٹ (mo)';

  @override
  String get statYearTotal => 'اس سال گزارا۔';

  @override
  String get chartDaily => 'روزانہ خرچ (30d)';

  @override
  String get chartByCategory => 'زمرہ کے لحاظ سے';

  @override
  String get chartByMerchant => 'مرچنٹ کی طرف سے';

  @override
  String get noMerchant => 'کوئی سوداگر نہیں۔';

  @override
  String get otherMerchants => 'دیگر';

  @override
  String get chartMonthly => 'آمدنی بمقابلہ خرچ (6 ماہ)';

  @override
  String get nextYear => 'اگلے سال';

  @override
  String get previousYear => 'پچھلے سال';

  @override
  String get pickMonth => 'مہینہ منتخب کریں۔';

  @override
  String get chartMonthTotals => 'ماہانہ آمدنی بمقابلہ اخراجات';

  @override
  String get chartPace => 'اس مہینے بمقابلہ پچھلے مہینے';

  @override
  String get chartWeekday => 'ہفتے کے دن کے حساب سے (12 ہفتہ روزانہ اوسط)';

  @override
  String get thisMonth => 'اس مہینے';

  @override
  String get lastMonth => 'پچھلے مہینے';

  @override
  String get recentActivity => 'حالیہ سرگرمی';

  @override
  String get homePage => 'ہوم پیج';

  @override
  String get homePageSubtitle =>
      'منتخب کریں کہ ہوم کیا دکھاتا ہے، اور کس ترتیب میں';

  @override
  String get homePageHint =>
      'ایک قطار کو اس کے ہینڈل سے گھسیٹ کر اسے منتقل کریں۔ جس چیز کی آپ کو ہوم پر ضرورت نہیں ہے اسے بند کریں۔';

  @override
  String get homeTotals => 'کل (اس ماہ اور سال)';

  @override
  String get homeLoansOff =>
      'اسے بند کرنے سے قرض چھپاتا ہے۔ آپ کے قرضے رکھے گئے ہیں۔';

  @override
  String get noTransactionsYet => 'ابھی تک کوئی لین دین نہیں ہوا۔';

  @override
  String get noData => 'کوئی ڈیٹا نہیں۔';

  @override
  String get noExpensesYet => 'ابھی تک کوئی خرچہ نہیں۔';

  @override
  String get addByVoice => 'آواز کے ذریعے شامل کریں۔';

  @override
  String get addTransaction => 'لین دین شامل کریں۔';

  @override
  String get searchTransactions => 'لین دین تلاش کریں…';

  @override
  String get search => 'تلاش کریں…';

  @override
  String get noTransactionsHint =>
      'اپنی پہلی اندراج ریکارڈ کرنے کے لیے شامل کریں پر ٹیپ کریں۔';

  @override
  String get noMatchingTransactions => 'کچھ بھی نہیں ملتا';

  @override
  String get noMatchingTransactionsHint =>
      'دوسرے الفاظ آزمائیں، یا فلٹر صاف کریں۔';

  @override
  String get deleteTransactionTitle => 'لین دین کو حذف کریں؟';

  @override
  String addFailed(String error) {
    return 'شامل کرنے میں ناکام: $error';
  }

  @override
  String updateFailed(String error) {
    return 'اپ ڈیٹ کرنے میں ناکام: $error';
  }

  @override
  String get editTransaction => 'لین دین میں ترمیم کریں۔';

  @override
  String get newTransaction => 'نیا لین دین';

  @override
  String get checkAndSave => 'چیک کریں اور محفوظ کریں۔';

  @override
  String dateToday(String date) {
    return 'آج · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'کل · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'صفر سے اوپر کی رقم درج کریں، زیادہ سے زیادہ $decimals اعشاریہ کے ساتھ۔',
      one: 'صفر سے اوپر کی رقم درج کریں، زیادہ سے زیادہ 1 اعشاریہ کے ساتھ۔',
      zero: 'صفر سے اوپر کی پوری رقم درج کریں۔',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ایک رقم درج کریں۔';

  @override
  String get enterDescription => 'تفصیل درج کریں۔';

  @override
  String get enterName => 'ایک نام درج کریں۔';

  @override
  String get chooseCategory => 'ایک زمرہ منتخب کریں۔';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count فعال بجٹ',
      one: '1 فعال بجٹ',
      zero: 'کوئی فعال بجٹ نہیں ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'نیا بجٹ';

  @override
  String get editBudget => 'بجٹ میں ترمیم کریں۔';

  @override
  String get noBudgets => 'کوئی بجٹ مقرر نہیں ہے۔';

  @override
  String get noBudgetsHint =>
      'اخراجات کو ٹریک کرنے کے لیے ایک یا زیادہ زمروں پر ہفتہ وار یا ماہانہ حد مقرر کریں۔';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" کا بجٹ حذف کریں؟';
  }

  @override
  String get deleteBudgetBody =>
      'اس سے اخراجات کی حد ختم ہو جائے گی۔ موجودہ لین دین غیر متاثر ہیں۔';

  @override
  String periodThisWeek(String range) {
    return 'اس ہفتے · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'اس مہینے · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'بجٹ سے زیادہ $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount باقی ہے۔';
  }

  @override
  String get weeklyLimit => 'ہفتہ وار حد';

  @override
  String get monthlyLimit => 'ماہانہ حد';

  @override
  String get freqWeekly => 'ہفتہ وار';

  @override
  String get freqBiweekly => 'دو ہفتہ وار';

  @override
  String get freqMonthly => 'ماہانہ';

  @override
  String get freqQuarterly => 'سہ ماہی';

  @override
  String get freqYearly => 'سالانہ';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count بار بار آنے والی اشیاء',
      one: '1 بار بار چلنے والی آئٹم',
      zero: 'کوئی اعادی اشیاء نہیں ہیں۔',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'نیا بار بار چلنے والا';

  @override
  String get noRecurring => 'کوئی اعادی اشیاء نہیں ہیں۔';

  @override
  String get noRecurringHint =>
      'تنخواہ، کرایہ، سبسکرپشنز اور بلز شامل کریں یہ دیکھنے کے لیے کہ کیا ہو رہا ہے۔';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\" کو بطور لین دین پوسٹ کیا گیا۔';
  }

  @override
  String postFailed(String error) {
    return 'پوسٹ ناکام: $error';
  }

  @override
  String get deleteRecurringBody =>
      'یہ اعادی آئٹم ہٹا دیا جائے گا۔ اسے کالعدم نہیں کیا جا سکتا۔';

  @override
  String get frequency => 'تعدد';

  @override
  String get nextDue => 'اگلا واجب الادا';

  @override
  String get status => 'حیثیت';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days دنوں تک واجب الادا',
      one: '1 دن تک واجب الادا',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'آج واجب الادا ہے۔';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days دنوں میں واجب الادا ہے۔',
      one: '1 دن میں واجب الادا ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'غیر فعال';

  @override
  String get paused => 'روک دیا گیا';

  @override
  String get postAsTransaction => 'لین دین کے طور پر پوسٹ کریں۔';

  @override
  String get postAsTransactionHint =>
      'اسے اس کی اگلی مقررہ تاریخ کی جگہ پر آج کی سرگرمی میں ریکارڈ کرتا ہے۔';

  @override
  String recurringSuffix(String name) {
    return '$name (بار بار چلنے والا)';
  }

  @override
  String get newRecurringItem => 'نیا اعادی آئٹم';

  @override
  String get editRecurringItem => 'اعادی آئٹم میں ترمیم کریں۔';

  @override
  String get firstDueDate => 'پہلی مقررہ تاریخ';

  @override
  String get active => 'فعال';

  @override
  String get showingInList => 'فہرست میں دکھا رہا ہے۔';

  @override
  String get hiddenFromList => 'فہرست سے پوشیدہ';

  @override
  String get categories => 'زمرہ جات';

  @override
  String get categoriesSubtitle => 'آمدنی اور اخراجات کے زمرے';

  @override
  String get deleteCategoryBody =>
      'اس زمرے کے ساتھ ٹیگ کردہ لین دین غیر زمرہ بند ہو جائیں گے۔ اسے بجٹ سے نکال دیا جاتا ہے، اور بغیر کسی زمرے کے بچا ہوا بجٹ ہٹا دیا جاتا ہے۔ اسے کالعدم نہیں کیا جا سکتا۔';

  @override
  String categoriesShown(int shown, int total) {
    return '$total زمروں میں سے $shown';
  }

  @override
  String get newCategory => 'نیا زمرہ';

  @override
  String get editCategory => 'زمرہ میں ترمیم کریں۔';

  @override
  String get noCategories => 'کوئی زمرہ جات نہیں۔';

  @override
  String get noExpenseCategories => 'اخراجات کے زمرے نہیں ہیں۔';

  @override
  String get noIncomeCategories => 'آمدنی کے زمرے نہیں ہیں۔';

  @override
  String get noCategoriesHint =>
      'لین دین کو ٹیگ کرنا شروع کرنے کے لیے ایک بنائیں۔';

  @override
  String get merchants => 'سوداگر';

  @override
  String get merchantsSubtitle => 'وہ نام جن کے ساتھ آپ لین دین کرتے ہیں۔';

  @override
  String merchantsShown(int count) {
    return '$count تاجر';
  }

  @override
  String get newMerchant => 'نیا سوداگر';

  @override
  String get editMerchant => 'مرچنٹ میں ترمیم کریں۔';

  @override
  String get noMerchants => 'ابھی تک کوئی تاجر نہیں ہے۔';

  @override
  String get noMerchantsHint =>
      'ایک بنائیں اور یہ ٹرانزیکشن فارم کی تجاویز میں نظر آئے گا۔';

  @override
  String get deleteMerchantBody =>
      'یہ فہرست سے صرف مرچنٹ کو ہٹاتا ہے۔ ماضی کا لین دین اپنا نام رکھتا ہے۔';

  @override
  String get merchantNotFound => 'تاجر نہیں ملا۔ اسے بنائیں؟';

  @override
  String get createMerchant => 'اسے بنائیں';

  @override
  String get duplicateMerchant => 'یہ مرچنٹ پہلے سے موجود ہے۔';

  @override
  String get name => 'نام';

  @override
  String get color => 'رنگ';

  @override
  String get settingsData => 'ڈیٹا';

  @override
  String get settingsGeneral => 'عمومی';

  @override
  String get language => 'زبان';

  @override
  String get theme => 'تھیم';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'سسٹم ڈیفالٹ',
      'light': 'روشنی',
      'dark': 'اندھیرا',
      'black': 'سیاہ (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'کرنسی';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'اردنی دینار',
      'SAR': 'سعودی ریال',
      'AED': 'یو اے ای درہم',
      'KWD': 'کویتی دینار',
      'QAR': 'قطری ریال',
      'BHD': 'بحرینی دینار',
      'OMR': 'عمانی ریال',
      'EGP': 'مصری پاؤنڈ',
      'IQD': 'عراقی دینار',
      'LBP': 'لبنانی پاؤنڈ',
      'SYP': 'شامی پاؤنڈ',
      'MAD': 'مراکشی درہم',
      'DZD': 'الجزائری دینار',
      'TND': 'تیونسی دینار',
      'LYD': 'لیبیا دینار',
      'YER': 'یمنی ریال',
      'SDG': 'سوڈانی پاؤنڈ',
      'USD': 'امریکی ڈالر',
      'EUR': 'یورو',
      'GBP': 'برطانوی پاؤنڈ',
      'TRY': 'ترک لیرا',
      'INR': 'ہندوستانی روپیہ',
      'PKR': 'پاکستانی روپیہ',
      'CAD': 'کینیڈین ڈالر',
      'AUD': 'آسٹریلوی ڈالر',
      'CHF': 'سوئس فرانک',
      'JPY': 'جاپانی ین',
      'CNY': 'چینی یوآن',
      'SEK': 'سویڈش کرونا',
      'HKD': 'ہانگ کانگ ڈالر',
      'IDR': 'انڈونیشین روپیہ',
      'MRU': 'موریطانیائی اوگویا',
      'DJF': 'جبوتی فرانک',
      'SOS': 'صومالی شلنگ',
      'KMF': 'کومورین فرانک',
      'SGD': 'سنگاپور ڈالر',
      'KRW': 'جنوبی کوریا جیت گیا۔',
      'NOK': 'نارویجن کرون',
      'NZD': 'نیوزی لینڈ ڈالر',
      'MXN': 'میکسیکن پیسو',
      'TWD': 'نیا تائیوان ڈالر',
      'ZAR': 'جنوبی افریقی رینڈ',
      'BRL': 'برازیلی اصلی',
      'DKK': 'ڈینش کرون',
      'PLN': 'پولش زولوٹی',
      'THB': 'تھائی بھات',
      'CZK': 'چیک کورونا۔',
      'HUF': 'ہنگری فورنٹ',
      'CLP': 'چلی پیسو',
      'PHP': 'فلپائنی پیسو',
      'MYR': 'ملائیشین رنگٹ',
      'RON': 'رومانیہ لیو',
      'RUB': 'روسی روبل',
      'COP': 'کولمبیا پیسو',
      'PEN': 'پیرو سول',
      'ARS': 'ارجنٹائن پیسو',
      'BGN': 'بلغاریائی لیو',
      'NGN': 'نائجیرین نائرا',
      'ISK': 'آئس لینڈی کرونا۔',
      'VND': 'ویتنامی ڈونگ',
      'BDT': 'بنگلہ دیشی ٹکا',
      'UAH': 'یوکرائنی ہریونیا',
      'KES': 'کینیا شلنگ',
      'RSD': 'سربیائی دینار',
      'ALL': 'البانیائی لیک',
      'BAM': 'بوسنیا ہرزیگووینا کنورٹیبل مارک',
      'MKD': 'مقدونیائی دینار',
      'MDL': 'مالڈووین لیو',
      'BYN': 'بیلاروسی روبل',
      'LKR': 'سری لنکا کا روپیہ',
      'NPR': 'نیپالی روپیہ',
      'MVR': 'مالدیپ کی روفیا۔',
      'AFN': 'افغان افغانی',
      'MMK': 'میانمار کیات',
      'KHR': 'کمبوڈین ریل',
      'LAK': 'لاؤ کیپ',
      'MNT': 'منگول ٹوگروگ',
      'BND': 'برونائی ڈالر',
      'MOP': 'میکانی پتاکا',
      'KZT': 'قازقستانی ٹینگے۔',
      'UZS': 'ازبکستانی سوم',
      'KGS': 'کرغزستانی سوم',
      'TJS': 'تاجکستانی سومونی۔',
      'AZN': 'آذربائیجانی منات',
      'GEL': 'جارجیائی لاری۔',
      'AMD': 'آرمینیائی ڈرام',
      'ETB': 'ایتھوپین برر',
      'UGX': 'یوگنڈا کی شلنگ',
      'TZS': 'تنزانیائی شلنگ',
      'RWF': 'روانڈا فرانک',
      'GHS': 'گھانا سیڈی',
      'XOF': 'مغربی افریقی CFA فرانک',
      'XAF': 'وسطی افریقی CFA فرانک',
      'ZMW': 'زیمبیائی کواچا۔',
      'MUR': 'ماریشین روپیہ',
      'DOP': 'ڈومینیکن پیسو',
      'GTQ': 'گوئٹے مالا کے کوئٹزل',
      'CRC': 'کوسٹا ریکن کالون',
      'UYU': 'یوراگوئین پیسو',
      'BOB': 'بولیوین بولیویانو',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'کوئی مماثل کرنسی نہیں';

  @override
  String get currencyChangeNote =>
      'رقوم تبدیل نہیں ہوتیں: 12.5 نئی کرنسی میں بھی 12.5 ہی رہتی ہے۔';

  @override
  String get languageSystem => 'سسٹم ڈیفالٹ';

  @override
  String get voiceDownloading => 'تقریر کا ماڈل ڈاؤن لوڈ ہو رہا ہے…';

  @override
  String get voiceListening => 'سن رہا ہے…';

  @override
  String get voiceStarting => 'شروع ہو رہا ہے…';

  @override
  String get voiceTitle => 'آواز کا اندراج';

  @override
  String voiceDownloadNote(int mb) {
    return 'ایک بار ڈاؤن لوڈ، تقریباً $mb MB۔ اس کے بعد آواز کا اندراج آف لائن کام کرتا ہے۔';
  }

  @override
  String get voiceHint =>
      'آزمائیں: \"ریم میں دوپہر کے کھانے پر 3.5 خرچ کیا\"\n\"کل Acme سے 500 موصول ہوئے\"';

  @override
  String get voiceDidntCatch =>
      'یہ سمجھ نہیں آیا۔ مائیک کو تھپتھپائیں اور دوبارہ کوشش کریں۔';

  @override
  String get voiceMicPermissionOff =>
      'مائیکروفون کی اجازت بند ہے۔ اسے ترتیبات → ایپس → پاکٹ میں اجازت دیں۔';

  @override
  String get voiceNeedsConnection =>
      'اسپیچ کی شناخت کے لیے اس فون پر ایک کنکشن، یا ایک آف لائن انگریزی اسپیچ پیک کی ضرورت ہے۔';

  @override
  String voiceFailed(String detail) {
    return 'تقریر کی شناخت ناکام ہو گئی ($detail)۔';
  }

  @override
  String get voiceUnavailable => 'اس فون پر اسپیچ ریکگنیشن دستیاب نہیں ہے۔';

  @override
  String get voiceModelDownloadFailed =>
      'تقریر کا ماڈل ڈاؤن لوڈ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String voiceCouldntStart(String detail) {
    return 'تقریر کی شناخت شروع نہیں ہو سکی ($detail)۔';
  }

  @override
  String get voiceNeedsParecord =>
      'مائیکروفون نہیں کھول سکتا: آواز کے اندراج کے لیے پیری ریکارڈ کی ضرورت ہے (PulseAudio، یا PipeWire کے پلس ٹولز سے)۔';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'مائکروفون ($detail) کو نہیں کھول سکا۔';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'مائکروفون رک گیا ($detail)۔';
  }

  @override
  String get backup => 'بیک اپ';

  @override
  String get exportData => 'بیک اپ برآمد کریں۔';

  @override
  String get exportDataSubtitle => 'ہر چیز کو فائل میں محفوظ کریں۔';

  @override
  String get encryptBackupTitle => 'اس بیک اپ کو خفیہ کریں؟';

  @override
  String get encryptBackupBody =>
      'تجویز کردہ۔ پاس ورڈ کے بغیر، جو بھی فائل حاصل کرتا ہے وہ اس میں موجود ہر چیز کو پڑھ سکتا ہے۔';

  @override
  String get encryptAction => 'خفیہ کاری';

  @override
  String get dontEncryptAction => 'خفیہ کاری نہ کریں۔';

  @override
  String get importData => 'بیک اپ درآمد کریں۔';

  @override
  String get importDataSubtitle => 'ہر چیز کو بیک اپ فائل سے تبدیل کریں۔';

  @override
  String get importTransactions => 'درآمدی لین دین';

  @override
  String get importTransactionsSubtitle => 'CSV فائل سے اندراجات شامل کریں۔';

  @override
  String get exportTransactions => 'ایکسپورٹ ٹرانزیکشنز';

  @override
  String get exportTransactionsSubtitle =>
      'تمام اندراجات کو اسپریڈشیٹ کے لیے CSV فائل کے طور پر محفوظ کریں، اور اگر آپ منتخب کریں تو اکاؤنٹس کے درمیان منتقلی کریں۔';

  @override
  String get importCsv => 'CSV درآمد کریں۔';

  @override
  String get exportCsv => 'CSV برآمد کریں۔';

  @override
  String get csvSaved => 'CSV فائل محفوظ ہو گئی۔';

  @override
  String get csvCantImportTitle => 'کچھ بھی درآمد نہیں کیا گیا۔';

  @override
  String csvMissingColumns(String columns) {
    return 'پہلی قطار کو ان کالموں کی ضرورت ہے: $columns۔';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ترتیب دیکھنے کے لیے پہلے فائل برآمد کریں: کالم $columns، تاریخیں جیسے 2026-11-08، قسم آمدنی یا خرچ، رقم 12.5 جیسی۔';
  }

  @override
  String get csvNotUtf8 =>
      'یہ فائل UTF-8 ٹیکسٹ نہیں ہے۔ ایکسل میں، اسے \"CSV UTF-8\" کے بطور محفوظ کریں۔';

  @override
  String get csvRowsFound => 'قطاریں ملیں۔';

  @override
  String get csvWillImport => 'درآمد کرے گا';

  @override
  String get csvDuplicate => 'نقل';

  @override
  String get csvRejected => 'مسترد کر دیا';

  @override
  String get csvPreviewNote =>
      'جب تک آپ درآمد نہیں کرتے کچھ بھی محفوظ نہیں ہوتا ہے۔ زمرے نام سے مماثل ہیں؛ ایک زمرہ جو آپ کے پاس نہیں ہے اندراج کو غیر زمرہ چھوڑ دیتا ہے۔ صرف ان قطاروں کو دیکھنے کے لیے ایک نمبر کو تھپتھپائیں۔';

  @override
  String get csvColDate => 'تاریخ';

  @override
  String get csvColAmount => 'رقم';

  @override
  String get csvColDetails => 'تفصیلات';

  @override
  String get csvColStatus => 'حیثیت';

  @override
  String get csvNew => 'نیا';

  @override
  String get csvDuplicateTag => 'نقل';

  @override
  String get csvRejectedTag => 'مسترد';

  @override
  String get csvProblemDate => 'تاریخ 2026-11-08 کی طرح ہونی چاہیے۔';

  @override
  String get csvProblemType => 'قسم آمدنی، خرچ یا منتقلی ہونی چاہیے۔';

  @override
  String get csvProblemNoAmount => 'رقم کے کالم میں کوئی رقم نہیں ہے۔';

  @override
  String get csvProblemAmount => 'رقم 0 سے اوپر کی تعداد ہونی چاہیے۔';

  @override
  String get csvProblemDecimalComma =>
      'اعشاریہ پوائنٹ استعمال کریں: 12.5، 12.5 نہیں۔';

  @override
  String get csvLayoutTitle => 'فائل لے آؤٹ';

  @override
  String get csvRuleDate => 'تاریخ: سال-ماہ-دن، جیسے 2026-11-08۔';

  @override
  String get csvRuleType => 'قسم: آمدنی، خرچ یا منتقلی۔';

  @override
  String get csvRuleAmount =>
      'رقم: 0 سے اوپر، اعشاریہ (12.75) کے ساتھ۔ کوما صرف ہزاروں (1,250) کو الگ کرتے ہیں۔ کوئی مائنس نشانی نہیں: قسم بتاتی ہے کہ آیا یہ خرچ کر رہا ہے۔';

  @override
  String get csvRuleOptional =>
      'زمرہ، مرچنٹ اور اکاؤنٹ خالی ہو سکتے ہیں: خالی یا نامعلوم اکاؤنٹ کا مطلب ہے آپ کا ڈیفالٹ اکاؤنٹ۔ کالم کسی بھی ترتیب میں ہو سکتے ہیں، اور دوسروں کو نظر انداز کر دیا جاتا ہے۔';

  @override
  String get csvExample => 'مثال';

  @override
  String get csvNoRowsHere => 'یہاں کوئی قطاریں نہیں ہیں۔';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'درآمد $count لین دین',
      one: '1 ٹرانزیکشن درآمد کریں۔',
      zero: 'درآمد کرنے کے لیے کچھ نہیں ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'زمرہ جات درآمد کریں۔';

  @override
  String get importMerchants => 'درآمدی تاجر';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count زمرے درآمد کریں۔',
      one: '1 زمرہ درآمد کریں۔',
      zero: 'درآمد کرنے کے لیے کچھ نہیں ہے۔',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تاجر درآمد کریں۔',
      one: '1 مرچنٹ درآمد کریں۔',
      zero: 'درآمد کرنے کے لیے کچھ نہیں ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'جب تک آپ درآمد نہیں کرتے کچھ بھی محفوظ نہیں ہوتا ہے۔ آپ کے پاس پہلے سے موجود نام، کسی بھی خط کے معاملے میں، چھوڑ دیے جاتے ہیں۔ صرف ان قطاروں کو دیکھنے کے لیے ایک نمبر کو تھپتھپائیں۔';

  @override
  String get csvColName => 'نام';

  @override
  String get csvColType => 'قسم';

  @override
  String get csvColColor => 'رنگ';

  @override
  String get csvProblemName => 'نام خالی ہے۔';

  @override
  String get csvProblemColor => 'رنگ #4f46e5 جیسا نظر آنا چاہیے۔';

  @override
  String get csvRuleName => 'نام: زمرہ، فی قطار ایک۔';

  @override
  String get csvRuleColor =>
      'رنگ: اختیاری، جیسے #4f46e5۔ ایک کے بغیر، زمرہ سرمئی ہے۔';

  @override
  String get csvRuleMerchant =>
      'نام: تاجر، فی قطار ایک۔ خالی جگہوں والے نام پورے رہتے ہیں۔';

  @override
  String get csvSumCategoriesAdded => 'زمرے شامل کیے گئے۔';

  @override
  String get csvSumMerchantsAdded => 'تاجروں نے مزید کہا';

  @override
  String get csvSumAlreadyThere => 'پہلے ہی آپ کی فہرست میں ہے۔';

  @override
  String get csvImporting => 'درآمد ہو رہا ہے…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count قطاریں ڈپلیکیٹس اور مسترد شدہ قطاروں کو چھوڑ دیا گیا ہے۔',
      one: '1 قطار۔ ڈپلیکیٹس اور مسترد شدہ قطاروں کو چھوڑ دیا گیا ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'درآمد مکمل';

  @override
  String get csvImportCompleteBody =>
      'آپ کے اندراجات کو جیب میں موجود ہر چیز کی طرح محفوظ اور انکرپٹ کیا جاتا ہے۔';

  @override
  String get csvSumAdded => 'لین دین شامل کیا گیا۔';

  @override
  String get csvSumDuplicates => 'ڈپلیکیٹ کے طور پر چھوڑ دیا گیا۔';

  @override
  String get csvSumRejected => 'مسترد شدہ قطاریں';

  @override
  String get csvSumCategories => 'زمرہ جات مماثل ہیں۔';

  @override
  String get csvSumMerchants => 'نئے تاجروں کو بچایا گیا۔';

  @override
  String get csvSumUncategorized => 'زمرہ کے بغیر قطاریں۔';

  @override
  String get exportDone => 'بیک اپ محفوظ ہو گیا۔';

  @override
  String exportFailed(String error) {
    return 'برآمد ناکام: $error';
  }

  @override
  String get importConfirmTitle => 'تمام ڈیٹا کو تبدیل کریں؟';

  @override
  String get importConfirmBody =>
      'فی الحال جیب میں موجود ہر چیز کو بیک اپ سے بدل دیا گیا ہے۔ اسے کالعدم نہیں کیا جا سکتا۔';

  @override
  String get importAction => 'بدل دیں۔';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'بحال $count ریکارڈ۔',
      one: '1 ریکارڈ بحال کیا گیا۔',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'یہ فائل درست JSON نہیں ہے، اس لیے کچھ بھی تبدیل نہیں کیا گیا۔';

  @override
  String get backupNotABackup =>
      'یہ جیبی بیک اپ نہیں ہے، اس لیے کچھ بھی تبدیل نہیں کیا گیا۔';

  @override
  String get backupTooNew =>
      'یہ بیک اپ Pocket کے نئے ورژن سے آتا ہے۔ ایپ کو اپ ڈیٹ کریں، پھر دوبارہ کوشش کریں۔';

  @override
  String backupWrongCurrency(String currency) {
    return 'یہ بیک اپ کرنسی کا استعمال کرتا ہے Pocket تعاون نہیں کرتا ($currency)، اس لیے کچھ بھی تبدیل نہیں کیا گیا۔';
  }

  @override
  String backupBadData(String detail) {
    return 'بیک اپ میں غلط ڈیٹا ہے، اس لیے کچھ بھی تبدیل نہیں کیا گیا۔ ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'فائل کو پڑھا نہیں جا سکا: $error';
  }

  @override
  String get backupPassword => 'بیک اپ پاس ورڈ';

  @override
  String get backupPasswordSubtitle => 'آپ کی بیک اپ فائلوں کو خفیہ کرتا ہے۔';

  @override
  String get chooseBackupPassword => 'بیک اپ پاس ورڈ کا انتخاب کریں۔';

  @override
  String get backupPasswordWarning =>
      'بیک اپ اس پاس ورڈ کے ساتھ انکرپٹ ہوتے ہیں۔ جیبی اسے اس ڈیوائس پر یاد رکھتی ہے، لیکن آپ کو کہیں بھی بیک اپ بحال کرنے کے لیے اس کی ضرورت ہوگی۔ اگر آپ اسے بھول جاتے ہیں، تو آپ کے بیک اپ کو نہیں کھولا جا سکتا۔';

  @override
  String get backupPasswordChangeNote =>
      'آپ جو بیک اپ پہلے ہی بنا چکے ہیں وہ پاس ورڈ رکھیں جس کے ساتھ وہ بنائے گئے تھے۔';

  @override
  String get passwordLabel => 'پاس ورڈ';

  @override
  String get repeatPasswordLabel => 'پاس ورڈ دہرائیں۔';

  @override
  String passwordTooShort(int min) {
    return 'کم از کم $min حروف کا استعمال کریں۔';
  }

  @override
  String get passwordsDontMatch => 'پاس ورڈز مماثل نہیں ہیں۔';

  @override
  String get backupPasswordSaved => 'بیک اپ پاس ورڈ محفوظ ہو گیا۔';

  @override
  String get encryptedBackupTitle => 'یہ بیک اپ انکرپٹڈ ہے۔';

  @override
  String get encryptedBackupBody => 'اس کے ساتھ بنایا گیا پاس ورڈ درج کریں۔';

  @override
  String get backupWrongPassword =>
      'غلط پاس ورڈ، یا فائل خراب ہو گئی ہے۔ کچھ بھی نہیں بدلا تھا۔';

  @override
  String get preparingBackup => 'آپ کے بیک اپ کو خفیہ کیا جا رہا ہے…';

  @override
  String get unlock => 'غیر مقفل کریں۔';

  @override
  String get autoBackup => 'خودکار بیک اپ';

  @override
  String get autoBackupOff => 'آف';

  @override
  String autoBackupOn(String folder) {
    return 'روزانہ، سے $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'آخری بیک اپ: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'آخری خودکار بیک اپ ناکام ہوا: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'جیبی اس فولڈر میں نہیں لکھ سکتی۔ اینڈرائیڈ پر، دستاویزات کے اندر سے ایک کو منتخب کریں یا ڈاؤن لوڈ کریں۔';

  @override
  String get security => 'سیکیورٹی';

  @override
  String get appLock => 'ایپ لاک';

  @override
  String get appLockSubtitle => 'جیب کھولتے وقت پن مانگیں۔';

  @override
  String get changePin => 'پن تبدیل کریں';

  @override
  String get useBiometrics => 'فنگر پرنٹ یا چہرے کے ساتھ غیر مقفل کریں۔';

  @override
  String get hideAmounts => 'رقوم چھپائیں';

  @override
  String get hideAmountsSubtitle =>
      'ہر رقم کے لیے ••• دکھائیں جب تک کہ آپ آنکھ کو تھپتھپاتے ہیں۔';

  @override
  String get showAmounts => 'مقدار دکھائیں۔';

  @override
  String get privateScreen => 'نجی اسکرین';

  @override
  String get privateScreenSubtitle =>
      'حالیہ ایپس میں جیبی چھپائیں، اور اسکرین شاٹس اور اسکرین ریکارڈنگ کو مسدود کریں۔';

  @override
  String get enterPin => 'اپنا PIN درج کریں۔';

  @override
  String get enterCurrentPin => 'اپنا موجودہ پن درج کریں۔';

  @override
  String get chooseNewPin => 'ایک PIN منتخب کریں (4-6 ہندسوں)';

  @override
  String get confirmNewPin => 'PIN دوبارہ درج کریں۔';

  @override
  String get pinsDontMatch => 'PINs مماثل نہیں ہیں۔ دوبارہ کوشش کریں۔';

  @override
  String get pinSet => 'ایپ لاک آن ہے۔';

  @override
  String get pinChanged => 'پن بدل گیا۔';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'غلط PIN۔ $remaining انتظار سے پہلے چھوڑنے کی کوشش کرتا ہے۔',
      one: 'غلط PIN۔ 1 انتظار کرنے سے پہلے بائیں کوشش کریں۔',
      zero: 'غلط PIN۔',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'بہت زیادہ غلط PINs۔ $seconds سیکنڈ میں دوبارہ کوشش کریں۔',
      one: 'بہت زیادہ غلط PINs۔ 1 سیکنڈ میں دوبارہ کوشش کریں۔',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'جاری رکھیں';

  @override
  String get forgotPin => 'PIN بھول گئے؟';

  @override
  String get forgotPinBody =>
      'آپ کا PIN بازیافت نہیں کیا جا سکتا۔ واپس آنے کا واحد راستہ اس ڈیوائس پر موجود تمام ڈیٹا کو مٹانا اور دوبارہ شروع کرنا ہے۔ اگر آپ کے پاس بیک اپ فائل ہے، تو آپ اسے بعد میں درآمد کر سکتے ہیں۔';

  @override
  String get biometricReason => 'جیب کو غیر مقفل کریں۔';

  @override
  String get biometricUnlock => 'فنگر پرنٹ یا چہرہ استعمال کریں۔';

  @override
  String get deleteDigit => 'ہندسہ حذف کریں۔';

  @override
  String onboardingStep(int step, int total) {
    return '$total کا مرحلہ $step';
  }

  @override
  String get welcomeTitle => 'جیبی میں خوش آمدید';

  @override
  String get welcomeBody =>
      'آپ کے مالیات اس ڈیوائس پر ہی رہتے ہیں، خفیہ کردہ۔ کہیں بھی کچھ بھی اپ لوڈ نہیں ہوتا۔';

  @override
  String get startFresh => 'نئے سرے سے شروع کریں۔';

  @override
  String get startFreshSubtitle =>
      'خالی ڈیٹا اور اسٹارٹر کیٹیگریز کے ساتھ شروع کریں۔';

  @override
  String get importBackupOption => 'بیک اپ درآمد کریں۔';

  @override
  String get importBackupOptionSubtitle =>
      'جیبی بیک اپ فائل سے اپنا ڈیٹا بحال کریں۔';

  @override
  String get backupLaterHint =>
      'آپ ترتیبات → بیک اپ میں کسی بھی وقت درآمد یا برآمد کر سکتے ہیں۔';

  @override
  String get secureTitle => 'اپنے ڈیٹا کی حفاظت کریں۔';

  @override
  String get secureBody => 'ایک پن سیٹ کریں تاکہ صرف آپ جیب کھول سکیں۔';

  @override
  String get setPin => 'ایک پن سیٹ کریں۔';

  @override
  String get skipForNow => 'ابھی کے لیے چھوڑ دیں۔';

  @override
  String get securityLaterHint =>
      'آپ اسے کسی بھی وقت ترتیبات → سیکیورٹی میں تبدیل کر سکتے ہیں۔';

  @override
  String get biometricOfferTitle => 'فنگر پرنٹ یا چہرے سے غیر مقفل کریں؟';

  @override
  String get biometricOfferBody =>
      'پن ٹائپ کرنے کے بجائے اپنے فنگر پرنٹ یا چہرے کا استعمال کریں۔ PIN ہمیشہ کام کرتا ہے۔';

  @override
  String get turnOn => 'آن کریں۔';

  @override
  String get notNow => 'ابھی نہیں۔';

  @override
  String get about => 'متعلق';

  @override
  String get aboutDescription =>
      'ایک نجی، آف لائن ذاتی فنانس ٹریکر۔ آپ کا ڈیٹا آپ کے آلے پر انکرپٹڈ رہتا ہے۔';

  @override
  String get aboutLegalese =>
      '© 2026 سافٹ ویئر-اک\nمفت سافٹ ویئر GNU GPL v3 کے تحت یا بعد میں۔';

  @override
  String get syncSection => 'مطابقت پذیری';

  @override
  String get syncToggle => 'اپنے دوسرے آلات کے ساتھ مطابقت پذیری کریں۔';

  @override
  String get syncToggleSubtitle =>
      'آپ کے اپنے Wi-Fi پر آپ کے آلات پر جیبی کو یکساں رکھتا ہے۔ انٹرنیٹ کے ذریعے کچھ نہیں جاتا۔';

  @override
  String get syncDeviceName => 'اس ڈیوائس کا نام';

  @override
  String get syncDeviceNameHint =>
      'آپ کے دوسرے آلات اس آلہ کو اس نام سے دیکھتے ہیں۔';

  @override
  String get syncPairDevice => 'ایک آلہ جوڑیں۔';

  @override
  String get syncPairDeviceSubtitle =>
      'اسے دونوں آلات پر ایک ہی Wi-Fi پر کھولیں۔';

  @override
  String syncVisibleAs(String name) {
    return 'دوسرے آلات اسے $name کے طور پر دیکھتے ہیں';
  }

  @override
  String get syncPairHelp =>
      'سیٹنگز کھولیں ← مطابقت پذیری → اپنے دوسرے آلے پر بھی ایک ڈیوائس جوڑیں، پھر اسے نیچے تھپتھپائیں۔';

  @override
  String get syncLooking => 'آلات تلاش کر رہے ہیں…';

  @override
  String get syncNotFoundHint =>
      'ابھی تک کچھ نہیں؟ چیک کریں کہ:\n• دونوں ڈیوائسز ایک ہی Wi-Fi پر ہیں (گیسٹ نیٹ ورک اکثر اسے بلاک کر دیتے ہیں)\n• یہ اسکرین دونوں پر کھلی ہے۔\n• لینکس پر، فائر وال پورٹ 47823 (TCP اور UDP) کی اجازت دیتا ہے';

  @override
  String get syncPairedTag => 'جوڑا بنایا';

  @override
  String get syncConnecting => 'منسلک ہو رہا ہے…';

  @override
  String get syncCodeTitle => 'کوڈ چیک کریں۔';

  @override
  String syncCodeBody(String name) {
    return 'یقینی بنائیں کہ $name وہی کوڈ دکھاتا ہے:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name جوڑا بنانا چاہتا ہے۔';
  }

  @override
  String get syncCodesMatch => 'کوڈز مماثل ہیں۔';

  @override
  String get syncCodesDiffer => 'وہ میل نہیں کھاتے';

  @override
  String syncWaitingFor(String name) {
    return 'تصدیق کے لیے $name کا انتظار ہے…';
  }

  @override
  String syncPairedWith(String name) {
    return 'کے ساتھ جوڑا $name';
  }

  @override
  String get syncFirstTitle => 'دونوں آلات میں ڈیٹا موجود ہے۔';

  @override
  String syncFirstBody(String name) {
    return 'ان دونوں کو یکجا کریں، یا اس ڈیوائس پر موجود چیزوں کو $name کے ڈیٹا سے تبدیل کریں؟';
  }

  @override
  String get syncCombine => 'یکجا';

  @override
  String get syncReplace => 'اس ڈیوائس کو تبدیل کریں۔';

  @override
  String get syncReplaceTitle => 'اس آلہ کا ڈیٹا تبدیل کریں؟';

  @override
  String syncReplaceBody(String name) {
    return 'اس ڈیوائس پر موجود ہر چیز کو مٹا دیا گیا ہے اور $name کے ڈیٹا سے بدل دیا گیا ہے۔ اسے کالعدم نہیں کیا جا سکتا، لہذا آپ پہلے بیک اپ برآمد کرنا چاہیں گے۔';
  }

  @override
  String get syncReplaceAction => 'بدل دیں۔';

  @override
  String get syncErrUnreachable =>
      'اس آلہ تک نہیں پہنچ سکا۔ کیا اسی وائی فائی پر جیب کھلی ہے؟';

  @override
  String get syncErrDeclined =>
      'جوڑا بنانا مسترد کر دیا گیا، یا بہت زیادہ وقت لگا۔';

  @override
  String get syncErrBusy =>
      'وہ آلہ کسی دوسرے کے ساتھ جوڑا بنا رہا ہے۔ ایک لمحے میں دوبارہ کوشش کریں۔';

  @override
  String get syncErrVersion =>
      'دونوں ڈیوائسز پر پاکٹ کو ایک ہی ورژن میں اپ ڈیٹ کریں۔';

  @override
  String syncErrCurrency(String currency) {
    return 'دوسرا آلہ $currency استعمال کرتا ہے۔ ترتیبات → عمومی میں دونوں پر ایک ہی کرنسی کا انتخاب کریں۔';
  }

  @override
  String get syncErrCode => 'جوڑا بنانا منسوخ ہو گیا۔';

  @override
  String syncErrFailed(String detail) {
    return 'جوڑا نہیں بنایا جا سکا: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'مطابقت پذیر $when';
  }

  @override
  String get syncStateNever => 'ابھی تک مطابقت پذیر نہیں ہے۔';

  @override
  String get syncStateSyncing => 'مطابقت پذیری ہو رہی ہے…';

  @override
  String get syncStateUnreachable => 'اس نیٹ ورک پر نہیں ملا';

  @override
  String get syncStateNeedsUpdate =>
      'دونوں ڈیوائسز پر پاکٹ کو ایک ہی ورژن میں اپ ڈیٹ کریں۔';

  @override
  String get syncStateOtherCurrency =>
      'دوسری کرنسی استعمال کرتا ہے: دونوں آلات پر ایک ہی کا انتخاب کریں۔';

  @override
  String get syncStateNotPaired =>
      'وہ آلہ اب اس کے ساتھ جوڑا نہیں ہے۔ اسے یہاں سے ہٹائیں، پھر دوبارہ جوڑا بنائیں۔';

  @override
  String get syncStateFailed => 'آخری مطابقت پذیری ناکام ہوگئی';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · آخری بار مطابقت پذیری $when';
  }

  @override
  String get syncNow => 'ابھی مطابقت پذیری کریں۔';

  @override
  String get syncUnpair => 'جوڑا ختم کریں۔';

  @override
  String syncUnpairTitle(String name) {
    return 'جوڑا ختم کریں $name؟';
  }

  @override
  String get syncUnpairBody =>
      'ڈیٹا دونوں آلات پر رہتا ہے۔ وہ صرف تبدیلیوں کا اشتراک کرنا چھوڑ دیتے ہیں۔';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تبدیلیاں',
      one: '1 تبدیلی',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'آپ کے مطابقت پذیر آلات کو ان کی اگلی مطابقت پذیری پر وہی ڈیٹا ملتا ہے۔';

  @override
  String syncStartFailed(String detail) {
    return 'مطابقت پذیری شروع نہیں ہو سکی: $detail';
  }

  @override
  String get loans => 'قرضے';

  @override
  String get owedToYou => 'آپ کا مقروض ہے۔';

  @override
  String get youOwe => 'آپ کا مقروض ہے۔';

  @override
  String get owesYou => 'آپ کا مقروض ہے۔';

  @override
  String get loanEven => 'یہاں تک کہ';

  @override
  String get loansUnsettled => 'بے ترتیب';

  @override
  String get loansSettled => 'آباد';

  @override
  String get newLoan => 'نیا قرض';

  @override
  String get editLoan => 'قرض میں ترمیم کریں۔';

  @override
  String get loanTitle => 'قرضہ';

  @override
  String get iLent => 'میں نے قرض دیا۔';

  @override
  String get iBorrowed => 'میں نے ادھار لیا۔';

  @override
  String get loanPerson => 'شخص';

  @override
  String get enterPerson => 'ایک نام درج کریں۔';

  @override
  String get dueDateOptional => 'مقررہ تاریخ (اختیاری)';

  @override
  String get clearDueDate => 'مقررہ تاریخ صاف کریں۔';

  @override
  String dueOn(String date) {
    return 'واجب الادا $date';
  }

  @override
  String overdueSince(String date) {
    return 'واجب الادا · واجب الادا $date';
  }

  @override
  String lentOn(String date) {
    return 'آپ نے قرض دیا · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'آپ نے قرض لیا · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'آپ نے قرض دیا $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'آپ نے $name سے قرض لیا';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ادا کیا گیا۔';
  }

  @override
  String amountLeft(String amount) {
    return '$amount چھوڑ دیا۔';
  }

  @override
  String get repayments => 'ادائیگیاں';

  @override
  String get noRepaymentsYet => 'ابھی تک کوئی ادائیگی نہیں ہوئی۔';

  @override
  String get recordRepayment => 'ریکارڈ کی ادائیگی';

  @override
  String get settleLoan => 'آباد کرنا';

  @override
  String get settleLoanTitle => 'اس قرض کا تصفیہ کریں؟';

  @override
  String settleLentBody(String person, String amount) {
    return 'یہ ریکارڈ کرتا ہے کہ $person نے آج باقی $amount کو واپس کر دیا، اسے سرگرمی میں شامل کر دیا، اور قرض کو بند کر دیا۔';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'یہ ریکارڈ کرتا ہے کہ آپ نے آج $person باقی $amount کو ادا کیا، اسے سرگرمی میں شامل کرتا ہے، اور قرض کو بند کر دیتا ہے۔';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount تک';
  }

  @override
  String amountAtMost(String amount) {
    return 'زیادہ سے زیادہ $amount، کیا بچا ہے۔';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'کم از کم $amount، پہلے ہی ادا کر دیا گیا ہے۔';
  }

  @override
  String get deleteLoanTitle => 'اس قرض کو حذف کریں؟';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'سرگرمی میں اس کے $count اندراجات کو بھی حذف کر دیا گیا ہے۔',
      one: 'سرگرمی میں اس کا اندراج بھی حذف کر دیا گیا ہے۔',
      zero: 'اس کی سرگرمی میں کوئی اندراج نہیں ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ابھی تک کوئی قرض نہیں۔';

  @override
  String get noLoansHint =>
      'جو رقم آپ قرض دیتے یا ادھار لیتے ہیں وہ یہاں ظاہر ہوتی ہے، اس کے ساتھ جو اب بھی واجب الادا ہے۔';

  @override
  String get noSettledLoans => 'کوئی طے شدہ قرض نہیں۔';

  @override
  String get noOpenLoans => 'کسی بھی طرح سے کچھ واجب الادا نہیں ہے۔';

  @override
  String loanPaymentFor(String person) {
    return '$person کے لیے ادائیگی';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'ادائیگی $person سے';
  }

  @override
  String get reminder => 'یاد دہانی';

  @override
  String get reminderOff => 'آف';

  @override
  String get reminderSameDayDueTime => 'اسی دن مقررہ وقت پر';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days دن پہلے',
      one: '1 دن پہلے',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 ہفتہ پہلے';

  @override
  String get dueTime => 'مقررہ وقت';

  @override
  String get reminderPermissionOff =>
      'Pocket کے لیے اطلاعات بند ہیں، اس لیے یاد دہانیاں نہیں دکھائی دیں گی۔ انہیں Android کی ترتیبات → ایپس → Pocket → اطلاعات میں اجازت دیں۔';

  @override
  String get reminderBackgroundNote =>
      'لہذا یاد دہانیاں پہنچیں، پاکٹ کو خود سے شروع ہونے دیں (آٹو اسٹارٹ) اور بیٹری کی حد کے بغیر چلنے دیں۔';

  @override
  String get reminderOpenSettings => 'ترتیبات کھولیں۔';

  @override
  String get reminderDesktopNote =>
      'جب جیب کھلی ہوتی ہے تو یاددہانی دکھاتی ہے، اور جب آپ اسے کھولتے ہیں تو کوئی چھوٹ جاتا ہے۔';

  @override
  String get reminderTitle => 'ادائیگی کی یاد دہانی';

  @override
  String get reminderChannel => 'یاد دہانیاں';

  @override
  String get reminderOpen => 'کھولیں۔';

  @override
  String get reminderCreate => 'لین دین بنائیں';

  @override
  String get reminderDismiss => 'برطرف کرنا';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days دنوں میں واجب الادا ہے۔',
      one: 'آنے والے کل',
      zero: 'آج کی وجہ سے',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days دن باقی ہیں۔',
      one: '1 دن واجب الادا',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'آپ کا $name $when ہے۔ بار بار چیک کریں۔';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'آپ کا $name ($amount) $when ہے۔ بار بار چیک کریں۔';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'آپ کا قرض $person کے ساتھ $when ہے۔';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person آپ کا مقروض ہے $amount، $when۔';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'آپ پر واجب الادا ہے $person $amount، $when۔';
  }

  @override
  String get reminderAmounts => 'یاد دہانیوں میں رقم';

  @override
  String get reminderAmountsSubtitle =>
      'بار بار چلنے والی اور قرض کی یاد دہانی کی اطلاعات میں رقم دکھائیں۔';

  @override
  String get widgetAmounts => 'وجیٹس پر رقم';

  @override
  String get widgetAmountsSubtitle =>
      'ہوم اسکرین ویجٹ پر بیلنس اور خرچ دکھائیں۔ جو بھی آپ کی ہوم اسکرین کو دیکھتا ہے وہ انہیں دیکھتا ہے۔';

  @override
  String widgetSpentOn(String date) {
    return 'پر خرچ $date';
  }

  @override
  String get widgetChooseAccount => 'اکاؤنٹ منتخب کرنے کے لیے تھپتھپائیں۔';

  @override
  String get widgetAmountsHint => 'سیٹنگز → سیکیورٹی میں رقم دکھائیں۔';

  @override
  String get widgetStyle => 'وجٹ انداز';

  @override
  String get widgetStamp => 'پوشیدہ';

  @override
  String get widgetAmountHidden => 'چھپی ہوئی رقم';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'چمڑے کا پرس',
      'coins': 'سکے کی جھپکی',
      'lcd': 'جیبی LCD',
      'receipt': 'رسید',
      'plain': 'سادہ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'اس ویجیٹ کا حساب لگائیں۔';

  @override
  String get cashAccount => 'نقد';

  @override
  String get account => 'اکاؤنٹ';

  @override
  String get accounts => 'اکاؤنٹس';

  @override
  String get accountsSubtitle =>
      'اپنے کیش، بینک، بچت، کارڈ اور ای والیٹ اکاؤنٹس شامل کریں، نام تبدیل کریں، بند کریں یا حذف کریں۔';

  @override
  String accountClosedName(String name) {
    return '$name (بند)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'بینک',
      'savings': 'بچت',
      'card': 'کارڈ',
      'ewallet': 'ای والیٹ',
      'other': 'کیش',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count اندراجات',
      one: '1 اندراج',
      zero: 'کوئی اندراجات نہیں۔',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'کل بیلنس';

  @override
  String get balance => 'توازن';

  @override
  String get transfer => 'منتقلی';

  @override
  String get editTransfer => 'منتقلی میں ترمیم کریں۔';

  @override
  String get transferFrom => 'سے';

  @override
  String get transferTo => 'کو';

  @override
  String get transferSwap => 'سے اور تک تبدیل کریں۔';

  @override
  String get transferSame => 'دو مختلف اکاؤنٹس چنیں۔';

  @override
  String get transferAfter => 'اس منتقلی کے بعد';

  @override
  String get transferNotIncome =>
      'آپ کے اکاؤنٹس کے درمیان منتقلی آمدنی یا اخراجات نہیں ہیں: ٹوٹل، چارٹ اور بجٹ ایک جیسے رہتے ہیں۔';

  @override
  String transferBelowZero(String name) {
    return 'یہ صفر سے نیچے $name لیتا ہے۔ آپ اب بھی آگے بڑھ سکتے ہیں۔';
  }

  @override
  String transferToAccount(String name) {
    return 'کو $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'سے $name';
  }

  @override
  String get deleteTransfer => 'منتقلی کو حذف کریں۔';

  @override
  String get manageAccounts => 'انتظام کریں۔';

  @override
  String get accountGone => 'یہ اکاؤنٹ حذف کر دیا گیا تھا۔';

  @override
  String get incomeThisMonth => 'اس مہینے میں';

  @override
  String get spentThisMonth => 'اس مہینے باہر';

  @override
  String get addEntry => 'اندراج شامل کریں۔';

  @override
  String get openingBalance => 'اوپننگ بیلنس';

  @override
  String get openingBalanceHint =>
      'آج اس میں کیا ہے؛ یہ آمدنی کے طور پر شمار نہیں کیا جاتا ہے. آپ کے واجب الادا کارڈ کے لیے، مائنس سے شروع کریں: -120۔';

  @override
  String get defaultBadge => 'طے شدہ';

  @override
  String get newAccount => 'نیا اکاؤنٹ';

  @override
  String get editAccount => 'اکاؤنٹ میں ترمیم کریں۔';

  @override
  String get accountName => 'نام';

  @override
  String get accountKindLabel => 'قسم';

  @override
  String get useForNewEntries => 'نئی اندراجات کے لیے استعمال کریں۔';

  @override
  String get useForNewEntriesHint =>
      'اسے تبدیل کرنے کے لیے، اسے دوسرے اکاؤنٹ کے لیے آن کریں۔';

  @override
  String closedAccounts(int count) {
    return 'بند · $count';
  }

  @override
  String get reopen => 'دوبارہ کھولیں۔';

  @override
  String get closedAccountsNote =>
      'بند اکاؤنٹس اپنی تاریخ کو برقرار رکھتے ہیں، لہذا ماضی کے چارٹ اور ٹوٹل تبدیل نہیں ہوتے ہیں۔ وہ گھر، اکاؤنٹ چننے والوں اور ٹرانسفر سے چھپے ہوئے ہیں۔';

  @override
  String get lastAccountNote =>
      'آپ کو کم از کم ایک کھلے اکاؤنٹ کی ضرورت ہے، لہذا یہ برقرار رہے۔';

  @override
  String get closeAccount => 'اکاؤنٹ بند کریں۔';

  @override
  String get closeAccountHint =>
      'اپنی تاریخ رکھتا ہے۔ اسے گھر، چننے والوں اور منتقلی سے چھپاتا ہے۔';

  @override
  String closeAccountTitle(String name) {
    return 'بند کریں $name؟';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name اب بھی $amount رکھتا ہے۔ یہ منتقلی کے طور پر، منتقل ہوتا ہے:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name واجب الادا $amount۔ منتقلی کے طور پر، اس سے ادائیگی کریں:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'اس کی $count بار بار آنے والی اشیاء وہاں بھی منتقل ہوتی ہیں۔',
      one: 'اس کی بار بار آنے والی شے وہاں بھی حرکت کرتی ہے۔',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'اس کے اندراجات آپ کی تاریخ اور چارٹ میں رہتے ہیں۔ آپ اسے سیٹنگز → اکاؤنٹس میں دوبارہ کھول سکتے ہیں۔';

  @override
  String get closeAccountConfirm => 'بند';

  @override
  String get deleteAccount => 'اکاؤنٹ حذف کریں۔';

  @override
  String deleteAccountTitle(String name) {
    return 'حذف کریں $name؟';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'اس میں کچھ بھی حذف نہیں کیا گیا ہے: اس کے $count اندراجات، منتقلی اور اوپننگ بیلنس اس پر منتقل ہوتا ہے:',
      one: 'اس میں کچھ بھی حذف نہیں کیا گیا ہے: اس کا داخلہ، منتقلی اور اوپننگ بیلنس اس پر منتقل ہوتا ہے:',
      zero: 'اس میں کچھ بھی حذف نہیں کیا گیا ہے: اس کی منتقلی اور اوپننگ بیلنس اس پر منتقل ہوتا ہے:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'اسے یہاں یا آپ کے جوڑا بنائے گئے آلات پر کالعدم نہیں کیا جا سکتا۔ بس اس کا استعمال بند کر دیا؟ اس کے بجائے اسے بند کریں۔';

  @override
  String get deleteAccountConfirm => 'منتقل کریں اور حذف کریں۔';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'اگر یہ آپ کا ڈیفالٹ اکاؤنٹ تھا، تو $name ڈیفالٹ بن جاتا ہے۔';
  }

  @override
  String get csvSumUnknownAccounts =>
      'آپ کے ڈیفالٹ اکاؤنٹ میں قطاریں ڈالی گئیں (اکاؤنٹ نہیں ملا)';

  @override
  String get catCirclePayments => 'حلقے کی ادائیگی';

  @override
  String get catCirclePayouts => 'حلقہ کی ادائیگیاں';

  @override
  String get circles => 'بچت کے حلقے';

  @override
  String get circleTitle => 'بچت کا دائرہ';

  @override
  String get newCircle => 'نیا حلقہ';

  @override
  String get editCircle => 'دائرہ میں ترمیم کریں۔';

  @override
  String get circleName => 'نام';

  @override
  String get enterCircleName => 'ایک نام درج کریں۔';

  @override
  String get circleContribution => 'ہر دور میں ادائیگی کریں۔';

  @override
  String get circleRounds => 'شرکاء کی تعداد';

  @override
  String get circleYourTurn => 'آپ کی باری (راؤنڈ)';

  @override
  String get circleFirstPayment => 'پہلی ادائیگی';

  @override
  String circleRoundsRange(int max) {
    return '2 سے $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 سے $rounds';
  }

  @override
  String get noCirclesYet => 'ابھی تک کوئی بچتی حلقے نہیں ہیں۔';

  @override
  String get noCirclesHint =>
      'ان حلقوں کو ٹریک کریں جن میں آپ ہیں: آپ ہر دور میں کیا ادا کرتے ہیں، جب آپ کی باری آتی ہے، اور آپ کہاں کھڑے ہیں۔';

  @override
  String get noActiveCircles => 'کوئی حلقہ جاری نہیں ہے۔';

  @override
  String get noFinishedCircles => 'کوئی مکمل حلقہ نہیں۔';

  @override
  String get circlesActive => 'جاری ہے۔';

  @override
  String get circlesFinished => 'ختم';

  @override
  String get circlesOweYou => 'حلقے آپ کے مقروض ہیں۔';

  @override
  String get youOweCircles => 'آپ حلقوں کے مقروض ہیں۔';

  @override
  String get circleOwesYou => 'حلقہ آپ کا مقروض ہے۔';

  @override
  String get youOweCircle => 'آپ حلقے کے مقروض ہیں۔';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'راؤنڈ $round کا $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'آپ کی باری: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'کی ادائیگی $amount';
  }

  @override
  String get circleUpToTurn => 'آپ اپنی باری تک ادائیگی کریں۔';

  @override
  String get circleAfterTurn => 'آپ اپنی باری کے بعد ادائیگی کریں۔';

  @override
  String circlePaid(String amount) {
    return '$amount ادا کیا گیا۔';
  }

  @override
  String get circleSchedule => 'شیڈول';

  @override
  String get recordCirclePayment => 'ادائیگی ریکارڈ کریں۔';

  @override
  String get recordCirclePayout => 'ادائیگی ریکارڈ کریں۔';

  @override
  String circlePayoutReceived(String amount) {
    return 'ادائیگی موصول ہوئی: $amount';
  }

  @override
  String get deleteCircleTitle => 'اس حلقے کو حذف کریں؟';

  @override
  String circlePaymentTo(String name) {
    return 'کو ادائیگی $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'ادائیگی $name سے';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'آپ کی $name ادائیگی $when ہے۔';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'آپ کی $name ادائیگی $amount کی $when ہے۔';
  }

  @override
  String get homeCirclesOff =>
      'اسے بند کرنے سے بچت کے حلقے چھپ جاتے ہیں۔ آپ کے حلقے رکھے گئے ہیں۔';

  @override
  String get vaultCreateTitle => 'پاس فریز سیٹ کریں۔';

  @override
  String get vaultCreateBody =>
      'کوئی سسٹم کیرنگ (جیسے GNOME Keyring یا KWallet) نہیں چل رہی ہے، لہذا Pocket اس پاس فریز کے ساتھ مقفل فائل میں اپنی خفیہ کاری کی چابیاں رکھتا ہے۔ جب بھی آپ ایپ کھولیں گے آپ اسے ٹائپ کریں گے۔ اگر آپ اسے بھول جاتے ہیں، تو آپ کا ڈیٹا بازیافت نہیں کیا جا سکتا۔';

  @override
  String get vaultUnlockTitle => 'اپنا پاس فریز درج کریں۔';

  @override
  String get vaultUnlockBody =>
      'پاکٹ اپنی انکرپشن کیز کو آپ کے پاس فریز کے ساتھ مقفل فائل میں رکھتا ہے، کیونکہ جب آپ اسے سیٹ کرتے ہیں تو کوئی سسٹم کیرنگ نہیں چل رہی تھی۔';

  @override
  String get vaultPassphrase => 'پاس فریز';

  @override
  String get vaultRepeat => 'پاس فریز کو دہرائیں۔';

  @override
  String get vaultMismatch => 'پاسفریز مماثل نہیں ہیں۔';

  @override
  String get vaultWrong => 'غلط پاسفریز';

  @override
  String get vaultForgot => 'پاسفریز بھول گئے؟';

  @override
  String get vaultForgotBody =>
      'پاس فریز کے بغیر آپ کا ڈیٹا نہیں کھولا جا سکتا۔ اسے مٹا دیں اور ایک نئے پاس فریز کے ساتھ دوبارہ شروع کریں؟ آپ اس کے بعد بھی بیک اپ درآمد کر سکتے ہیں۔';

  @override
  String circleNextReminder(String time) {
    return 'آپ کی اگلی ادائیگی کی یاد دہانی اس میں: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دن',
      one: '1 دن',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گھنٹے',
      one: '1 گھنٹہ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منٹ',
      one: '1 منٹ',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count سیکنڈ',
      one: '1 سیکنڈ',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'آپ کی اگلی یاد دہانی اس میں: $time';
  }

  @override
  String get deleteTransferTitle => 'اس منتقلی کو حذف کریں؟';

  @override
  String get showOlderEntries => 'پرانے اندراجات دکھائیں۔';

  @override
  String get recurringViewItems => 'اشیاء';

  @override
  String get recurringViewCalendar => 'کیلنڈر';

  @override
  String get stillComingIn => 'اب بھی اندر آرہے ہیں۔';

  @override
  String get stillGoingOut => 'اب بھی باہر جا رہے ہیں۔';

  @override
  String get calendarOverdue => 'زائد المیعاد';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'زائد المیعاد · $count اشیاء',
      one: 'زائد المیعاد · 1 آئٹم',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ادا کیا';

  @override
  String get calendarReceived => 'موصول ہوا۔';

  @override
  String get calendarNothingDue => 'اس دن کچھ نہیں ہے۔';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آئٹمز واجب الادا ہیں۔',
      one: '1 آئٹم واجب الادا ہے۔',
      zero: 'کچھ بھی نہیں',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'آج · $date';
  }

  @override
  String get appearance => 'ظاہری شکل';

  @override
  String get appStyle => 'ایپ انداز';

  @override
  String get themeOnlyPlain => 'ہلکے اور گہرے سادہ انداز پر لاگو ہوتے ہیں۔';

  @override
  String get styleTitle => 'ایک انداز منتخب کریں۔';

  @override
  String get styleBody => 'اسے اس صفحہ پر دیکھنے کے لیے ایک کو تھپتھپائیں۔';

  @override
  String get styleLaterHint =>
      'آپ اسے کسی بھی وقت ترتیبات → ظاہری شکل میں تبدیل کر سکتے ہیں۔';

  @override
  String get parentCategoryOptional => 'والدین کا زمرہ (اختیاری)';

  @override
  String get noParentCategory => 'کوئی نہیں: ایک اعلیٰ سطحی زمرہ';

  @override
  String get hasSubcategoriesHint =>
      'اس میں ذیلی زمرہ جات ہیں، اس لیے یہ ایک نہیں ہو سکتا۔';

  @override
  String subcategoryOf(String name) {
    return 'میں $name';
  }

  @override
  String allOfCategory(String name) {
    return 'تمام $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'اس کے لین دین اور بار بار چلنے والی اشیاء $parent میں منتقل ہوتی ہیں۔ اسے بجٹ سے نکال دیا جاتا ہے، اور بغیر کسی زمرے کے بچا ہوا بجٹ ہٹا دیا جاتا ہے۔ اسے کالعدم نہیں کیا جا سکتا۔';
  }

  @override
  String get deleteParentCategoryBody =>
      'اس کے ذیلی زمرے اعلیٰ درجے کے زمرے بن جاتے ہیں۔ اس کے ساتھ ٹیگ کردہ لین دین غیر زمرہ بند ہو جائیں گے۔ اسے بجٹ سے نکال دیا جاتا ہے، اور بغیر کسی زمرے کے بچا ہوا بجٹ ہٹا دیا جاتا ہے۔ اسے کالعدم نہیں کیا جا سکتا۔';

  @override
  String get csvProblemParent =>
      'والدین کا ایک ہی قسم کا بنیادی زمرہ ہونا چاہیے: ایک آپ کے پاس ہے، یا اس فائل میں شامل کردہ۔';

  @override
  String get csvRuleParent =>
      'والدین: اختیاری، بنیادی زمرہ جس کے تحت یہ ایک ہی قسم کے نام سے جاتا ہے۔';

  @override
  String get catFuel => 'ایندھن';

  @override
  String get catTaxi => 'ٹیکسی';

  @override
  String get catParking => 'پارکنگ';

  @override
  String get catCarMaintenance => 'کار کی دیکھ بھال';

  @override
  String get catRent => 'کرایہ';

  @override
  String get catHomeMaintenance => 'گھر کی دیکھ بھال';

  @override
  String get catElectricity => 'بجلی';

  @override
  String get catWater => 'پانی';

  @override
  String get catInternet => 'انٹرنیٹ';

  @override
  String get catPhone => 'فون';

  @override
  String get catDoctor => 'ڈاکٹر';

  @override
  String get catPharmacy => 'فارمیسی';

  @override
  String get catClothes => 'کپڑے';

  @override
  String get catElectronics => 'الیکٹرانکس';

  @override
  String get catBonus => 'بونس';

  @override
  String get csvIncludeTransfers => 'اکاؤنٹس کے درمیان منتقلی شامل کریں۔';

  @override
  String get csvIncludeTransfersHint =>
      'ہر ایک ایک ٹرانسفر قطار ہے، اکاؤنٹ سے_اکاؤنٹ تک، لہذا اکاؤنٹ کے بیلنس اسپریڈشیٹ میں شامل ہوجاتے ہیں۔';

  @override
  String get csvRuleTransfer =>
      'منتقلی رقم کو اکاؤنٹ سے_اکاؤنٹ میں منتقل کرتی ہے: آپ کے پاس دو مختلف اکاؤنٹس ہیں۔ زمرہ اور مرچنٹ کو نظر انداز کر دیا گیا ہے، اور تفصیل اس کا نوٹ ہے۔';

  @override
  String get csvProblemAccounts =>
      'منتقلی کے لیے آپ کے پاس دو مختلف اکاؤنٹس کی ضرورت ہوتی ہے، اکاؤنٹ میں اور to_account۔';

  @override
  String get csvSumTransfers => 'منتقلیاں شامل کی گئیں۔';

  @override
  String get budgetNameOptional => 'نام (اختیاری)';

  @override
  String get budgetAllCategories => 'تمام زمرے';

  @override
  String get budgetAllCategoriesHint =>
      'اب آپ کے پاس موجود ہر زمرے کو نشان زد کریں۔ جو آپ بعد میں شامل کرتے ہیں وہ شامل نہیں ہیں۔';

  @override
  String get chooseCategories => 'کم از کم ایک زمرہ منتخب کریں۔';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'قسم کو تبدیل نہیں کر سکتے';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'آپ بجٹ \"$budget\" میں $category استعمال کر رہے ہیں۔ پہلے اسے وہاں سے ہٹا دیں۔';
  }

  @override
  String get gotIt => 'سمجھ گیا';

  @override
  String drillMore(String count) {
    return '$count مزید';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count اندراجات',
      one: '1 اندراج',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count زمرے',
      one: '1 زمرہ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% $month کے اخراجات';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% $month کی آمدنی';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category، کوئی ذیلی زمرہ نہیں۔';
  }

  @override
  String get drillAll => 'تمام';

  @override
  String drillMovedTo(String category) {
    return 'میں منتقل کر دیا گیا $category';
  }

  @override
  String get dateRangeToday => 'آج';

  @override
  String get dateLast7Days => 'آخری 7 دن';

  @override
  String get dateThisMonth => 'اس مہینے';

  @override
  String get dateLastMonth => 'پچھلے مہینے';

  @override
  String get dateLast30Days => 'آخری 30 دن';

  @override
  String get dateThisYear => 'اس سال';

  @override
  String get dateCustomRange => 'حسب ضرورت رینج…';

  @override
  String daySpent(String amount) {
    return 'گزارا $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'موصول $amount';
  }

  @override
  String get clearDate => 'واضح تاریخ';

  @override
  String get autoAdd => 'خود بخود شامل کریں۔';

  @override
  String get autoAddHint =>
      'ہر مقررہ تاریخ پر، اس کے وقت پر، اسے آپ کی سرگرمی میں شامل کیا جاتا ہے۔ آپ کے اسے آن کرنے سے پہلے کی تاریخیں نہیں ہیں۔';

  @override
  String get autoAddShort => 'خودکار';

  @override
  String filledCategoryMerchant(String name) {
    return 'آپ کے آخری \"$name\" سے زمرہ اور مرچنٹ';
  }

  @override
  String filledCategory(String name) {
    return 'آپ کے آخری \"$name\" سے زمرہ';
  }

  @override
  String filledMerchant(String name) {
    return 'آپ کے آخری \"$name\" سے تاجر';
  }

  @override
  String get clearSuggestion => 'صاف کریں، اس میں کیا بھرا ہے۔';

  @override
  String get clearMerchant => 'صاف تاجر';

  @override
  String get chartBudgetVsSpending => 'بجٹ بمقابلہ اخراجات';

  @override
  String get budgetsAll => 'تمام بجٹ';

  @override
  String get budgetChartSpent => 'خرچ کیا۔';

  @override
  String get budgetChartOver => 'ختم';

  @override
  String get budgetChartLimit => 'اس مہینے کو محدود کریں۔';

  @override
  String get seeEntries => 'اندراجات دیکھیں';

  @override
  String budgetMonthSoFar(String month) {
    return '$month، اب تک';
  }

  @override
  String budgetSpent(String spent) {
    return 'گزارا $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'خرچ $spent میں سے $limit';
  }

  @override
  String get budgetNoLimit => 'اس مہینے کوئی بجٹ نہیں ہے۔';

  @override
  String budgetStarted(String name, String month) {
    return '$name کا آغاز $month میں ہوا۔';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'پھر حد: $then۔ آج: $now۔';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ایک مہینہ';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ایک ہفتہ';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'نئی حد $month سے شمار ہوتی ہے۔ پہلے مہینے $amount رکھیں۔';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'میں سے $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ایک ہفتہ × $days دن';
  }

  @override
  String get budgetWeeklyAll => 'ہفتہ وار حدود مہینے کے فی دن شمار ہوتے ہیں۔';

  @override
  String get appIcon => 'ایپ آئیکن';

  @override
  String get appIconChoose => 'اپنا لانچر آئیکن منتخب کریں';

  @override
  String appIconUpdated(String name) {
    return 'لانچر آئیکن $name پر تبدیل کر دیا گیا۔ ہوم اسکرین کو اپ ڈیٹ ہونے میں تھوڑا وقت لگ سکتا ہے۔';
  }

  @override
  String get appIconUpdateFailed => 'لانچر آئیکن تبدیل نہیں کیا جا سکا۔';

  @override
  String get noLanguageMatches => 'کوئی مماثل زبان نہیں';
}
