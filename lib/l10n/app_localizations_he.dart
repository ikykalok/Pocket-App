// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get appTitle => 'כיס';

  @override
  String get cancel => 'בטל';

  @override
  String get delete => 'מחק';

  @override
  String get save => 'שמור';

  @override
  String get edit => 'ערוך';

  @override
  String get retry => 'נסה שוב';

  @override
  String get tryAgain => 'נסה שוב';

  @override
  String get add => 'הוסף';

  @override
  String get newItem => 'חדש';

  @override
  String get more => 'עוד';

  @override
  String get done => 'בוצע';

  @override
  String whatsNewTitle(String version) {
    return 'מה חדש ב-$version';
  }

  @override
  String get whatsNewFeatures => 'תכונות חדשות';

  @override
  String get whatsNewImprovements => 'שיפורים';

  @override
  String get whatsNewChanges => 'שינויים';

  @override
  String get whatsNewFixes => 'תיקונים';

  @override
  String get all => 'הכל';

  @override
  String get expense => 'הוצאה';

  @override
  String get income => 'הכנסה';

  @override
  String get category => 'קטגוריה';

  @override
  String get categoryOptional => 'קטגוריה (אופציונלי)';

  @override
  String get amount => 'כמות';

  @override
  String get date => 'תאריך';

  @override
  String get description => 'תיאור';

  @override
  String get descriptionOptional => 'תיאור (אופציונלי)';

  @override
  String get merchant => 'סוחר';

  @override
  String get merchantOptional => 'סוחר (אופציונלי)';

  @override
  String get merchantSearchHint => 'חפש או צור סוחרים...';

  @override
  String get notesOptional => 'הערות (אופציונלי)';

  @override
  String get notesHint => 'כל פרט נוסף…';

  @override
  String get type => 'הקלד';

  @override
  String get uncategorized => 'לא מסווג';

  @override
  String get transactionFallback => 'עסקה';

  @override
  String deleteFailed(String error) {
    return 'המחיקה נכשלה: $error';
  }

  @override
  String saveFailed(String error) {
    return 'השמירה נכשלה: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'למחוק את \"$name\"?';
  }

  @override
  String get couldNotLoad => 'לא ניתן היה לטעון';

  @override
  String get navHome => 'בית';

  @override
  String get navOverview => 'סקירה כללית';

  @override
  String get navActivity => 'פעילות';

  @override
  String get navBudgets => 'תקציבים';

  @override
  String get navRecurring => 'חוזר';

  @override
  String get settings => 'הגדרות';

  @override
  String get startupErrorTitle => 'לא ניתן היה לפתוח את הנתונים שלך';

  @override
  String keyringUnavailable(String detail) {
    return 'מחזיק המפתחות של המערכת אינו זמין ($detail). Pocket שומר את מפתח ההצפנה שלו שם. בלינוקס, ודא שספק שירות חשאי כגון GNOME Keyring או KWallet פועל ולא נעול.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'מאגר המפתחות של אנדרואיד, שמחזיק את מפתח ההצפנה של Pocket, לא הגיב ($detail). שום דבר לא נמחק. נסה שוב, או הפעל מחדש את הטלפון אם זה ממשיך לקרות.';
  }

  @override
  String get dbKeyLost =>
      'הנתונים שלך מוצפנים, אך המפתח שלו אינו נמצא עוד במחזיק המפתחות של המערכת, כך שלא ניתן לפתוח אותם. אתה יכול למחוק אותו ולהתחיל מחדש.';

  @override
  String get eraseAllTitle => 'למחוק את כל הנתונים?';

  @override
  String get eraseAllBody =>
      'כל מה שמאוחסן ב-Pocket במכשיר הזה נמחק. לא ניתן לבטל זאת. מכשירים מסונכרנים שומרים על הנתונים שלהם ומפסיקים להסתנכרן עם המכשיר הזה.';

  @override
  String get erase => 'מחק';

  @override
  String get eraseAndStartOver => 'מחק ותתחיל מחדש';

  @override
  String get catGroceries => 'מצרכים';

  @override
  String get catDining => 'אוכל בחוץ';

  @override
  String get catCoffee => 'קפה';

  @override
  String get catTransport => 'הובלה';

  @override
  String get catHousing => 'דיור';

  @override
  String get catUtilities => 'כלי עזר';

  @override
  String get catEntertainment => 'בידור';

  @override
  String get catShopping => 'קניות';

  @override
  String get catHealth => 'בריאות';

  @override
  String get catSubscriptions => 'מנויים';

  @override
  String get catOtherExpense => 'הוצאה אחרת';

  @override
  String get catSalary => 'משכורת';

  @override
  String get catFreelance => 'עצמאי';

  @override
  String get catOtherIncome => 'הכנסה אחרת';

  @override
  String get catLoansPaid => 'הלוואות ששולמו';

  @override
  String get catLoansReceived => 'הלוואות שהתקבלו';

  @override
  String get statIncomeMonth => 'הכנסה (חודש)';

  @override
  String get statSpentMonth => 'בילה (חודש)';

  @override
  String get statNetMonth => 'נטו (מו)';

  @override
  String get statYearTotal => 'ביליתי השנה';

  @override
  String get chartDaily => 'הוצאה יומית (30 ימים)';

  @override
  String get chartByCategory => 'לפי קטגוריה';

  @override
  String get chartByMerchant => 'מאת סוחר';

  @override
  String get noMerchant => 'אין סוחר';

  @override
  String get otherMerchants => 'אחר';

  @override
  String get chartMonthly => 'הכנסה לעומת הוצאה (6 חודשים)';

  @override
  String get nextYear => 'שנה הבאה';

  @override
  String get previousYear => 'שנה קודמת';

  @override
  String get pickMonth => 'בחר חודש';

  @override
  String get chartMonthTotals => 'הכנסה חודשית לעומת הוצאה';

  @override
  String get chartPace => 'החודש לעומת החודש האחרון';

  @override
  String get chartWeekday => 'לפי יום חול (ממוצע יומי של 12 שבועות)';

  @override
  String get thisMonth => 'החודש הזה';

  @override
  String get lastMonth => 'בחודש שעבר';

  @override
  String get recentActivity => 'פעילות אחרונה';

  @override
  String get homePage => 'עמוד הבית';

  @override
  String get homePageSubtitle => 'בחר מה Home מציג, ובאיזה סדר';

  @override
  String get homePageHint =>
      'גרור שורה על ידי הידית שלה כדי להזיז אותה. כבה את מה שאתה לא צריך ב-Home.';

  @override
  String get homeTotals => 'סכומים (החודש והשנה)';

  @override
  String get homeLoansOff => 'כיבוי זה מסתיר הלוואות; ההלוואות שלך נשמרות';

  @override
  String get noTransactionsYet => 'עדיין אין עסקאות';

  @override
  String get noData => 'אין נתונים';

  @override
  String get noExpensesYet => 'עדיין אין הוצאות';

  @override
  String get addByVoice => 'הוסף בקול';

  @override
  String get addTransaction => 'הוסף עסקה';

  @override
  String get searchTransactions => 'חיפוש עסקאות...';

  @override
  String get search => 'חפש...';

  @override
  String get noTransactionsHint => 'הקש על הוסף כדי להקליט את הערך הראשון שלך.';

  @override
  String get noMatchingTransactions => 'שום דבר לא תואם';

  @override
  String get noMatchingTransactionsHint => 'נסה מילים אחרות, או נקה מסנן.';

  @override
  String get deleteTransactionTitle => 'למחוק עסקה?';

  @override
  String addFailed(String error) {
    return 'הוספה נכשלה: $error';
  }

  @override
  String updateFailed(String error) {
    return 'נכשל עדכון: $error';
  }

  @override
  String get editTransaction => 'ערוך עסקה';

  @override
  String get newTransaction => 'עסקה חדשה';

  @override
  String get checkAndSave => 'בדוק ושמור';

  @override
  String dateToday(String date) {
    return 'היום · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'אתמול · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'הזן סכום מעל אפס, עם לכל היותר $decimals עשרונים.',
      one: 'הזן סכום מעל אפס, עם 1 עשרוני לכל היותר.',
      zero: 'הזן סכום שלם מעל האפס.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'הזן סכום';

  @override
  String get enterDescription => 'הזן תיאור';

  @override
  String get enterName => 'הזן שם';

  @override
  String get chooseCategory => 'בחר קטגוריה';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count תקציבים פעילים',
      one: 'תקציב פעיל אחד',
      zero: 'אין תקציבים פעילים',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'תקציב חדש';

  @override
  String get editBudget => 'ערוך תקציב';

  @override
  String get noBudgets => 'לא נקבעו תקציבים';

  @override
  String get noBudgetsHint =>
      'הגדר מגבלה שבועית או חודשית על קטגוריה אחת או יותר כדי לעקוב אחר ההוצאות.';

  @override
  String deleteBudgetTitle(String category) {
    return 'למחוק את התקציב עבור \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'זה יסיר את מגבלת ההוצאה. העסקאות הקיימות אינן מושפעות.';

  @override
  String periodThisWeek(String range) {
    return 'השבוע · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'החודש · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'חריגה מהתקציב ב-$amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount נותרו';
  }

  @override
  String get weeklyLimit => 'מגבלה שבועית';

  @override
  String get monthlyLimit => 'מגבלה חודשית';

  @override
  String get freqWeekly => 'שבועי';

  @override
  String get freqBiweekly => 'דו שבועי';

  @override
  String get freqMonthly => 'חודשי';

  @override
  String get freqQuarterly => 'מדי רבעון';

  @override
  String get freqYearly => 'מדי שנה';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count פריטים חוזרים',
      one: 'פריט אחד חוזר',
      zero: 'אין פריטים חוזרים',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'חדש שחוזר על עצמו';

  @override
  String get noRecurring => 'אין פריטים חוזרים';

  @override
  String get noRecurringHint =>
      'הוסף משכורת, שכר דירה, מנויים וחשבונות כדי לראות מה צפוי.';

  @override
  String postedAsTransaction(String name) {
    return 'פורסם \"$name\" כעסקה';
  }

  @override
  String postFailed(String error) {
    return 'הפוסט נכשל: $error';
  }

  @override
  String get deleteRecurringBody => 'הפריט החוזר הזה יוסר. לא ניתן לבטל זאת.';

  @override
  String get frequency => 'תדירות';

  @override
  String get nextDue => 'המועד הבא';

  @override
  String get status => 'סטטוס';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'איחור ב-$days ימים',
      one: 'איחור של יום אחד',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'מגיע היום';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'תאריך היעד בעוד $days ימים',
      one: 'אמור להגיע תוך יום אחד',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'לא פעיל';

  @override
  String get paused => 'מושהה';

  @override
  String get postAsTransaction => 'פרסם כעסקה';

  @override
  String get postAsTransactionHint =>
      'רושם אותו בפעילות היום, במקום תאריך היעד הבא שלו';

  @override
  String recurringSuffix(String name) {
    return '$name (חוזר)';
  }

  @override
  String get newRecurringItem => 'פריט חדש שחוזר על עצמו';

  @override
  String get editRecurringItem => 'ערוך פריט חוזר';

  @override
  String get firstDueDate => 'תאריך יעד ראשון';

  @override
  String get active => 'פעיל';

  @override
  String get showingInList => 'מוצג ברשימה';

  @override
  String get hiddenFromList => 'מוסתר מהרשימה';

  @override
  String get categories => 'קטגוריות';

  @override
  String get categoriesSubtitle => 'קטגוריות הכנסות והוצאות';

  @override
  String get deleteCategoryBody =>
      'עסקאות שתויגו בקטגוריה זו יהפכו ללא קטגוריות. זה הוצא מתקציבים, ותקציב שנותר ללא קטגוריות מוסר. לא ניתן לבטל זאת.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown מתוך $total קטגוריות';
  }

  @override
  String get newCategory => 'קטגוריה חדשה';

  @override
  String get editCategory => 'ערוך קטגוריה';

  @override
  String get noCategories => 'אין קטגוריות';

  @override
  String get noExpenseCategories => 'אין קטגוריות הוצאות';

  @override
  String get noIncomeCategories => 'אין קטגוריות הכנסה';

  @override
  String get noCategoriesHint => 'צור אחד כדי להתחיל לתייג עסקאות.';

  @override
  String get merchants => 'סוחרים';

  @override
  String get merchantsSubtitle => 'שמות שאתה מבצע איתם עסקאות';

  @override
  String merchantsShown(int count) {
    return '$count סוחרים';
  }

  @override
  String get newMerchant => 'סוחר חדש';

  @override
  String get editMerchant => 'ערוך סוחר';

  @override
  String get noMerchants => 'עדיין אין סוחרים';

  @override
  String get noMerchantsHint => 'צור אחד והוא יופיע בהצעות של טופס העסקה.';

  @override
  String get deleteMerchantBody =>
      'זה רק מסיר את הסוחר מהרשימה. עסקאות קודמות שומרים על שמם.';

  @override
  String get merchantNotFound => 'הסוחר לא נמצא. ליצור אותו?';

  @override
  String get createMerchant => 'צור אותו';

  @override
  String get duplicateMerchant => 'הסוחר הזה כבר קיים';

  @override
  String get name => 'שם';

  @override
  String get color => 'צבע';

  @override
  String get settingsData => 'נתונים';

  @override
  String get settingsGeneral => 'כללי';

  @override
  String get language => 'שפה';

  @override
  String get theme => 'נושא';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'ברירת המחדל של המערכת',
      'light': 'אור',
      'dark': 'כהה',
      'black': 'שחור (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'מטבע';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'דינר ירדני',
      'SAR': 'ריאל סעודי',
      'AED': 'דירהם של איחוד האמירויות',
      'KWD': 'דינר כוויתי',
      'QAR': 'ריאל קטארי',
      'BHD': 'דינר בחרייני',
      'OMR': 'ריאל עומני',
      'EGP': 'לירה מצרית',
      'IQD': 'דינר עיראקי',
      'LBP': 'לירה לבנונית',
      'SYP': 'לירה סורית',
      'MAD': 'דירהם מרוקאי',
      'DZD': 'דינר אלג\'יראי',
      'TND': 'דינר תוניסאי',
      'LYD': 'דינר לובי',
      'YER': 'ריאל תימני',
      'SDG': 'לירה סודנית',
      'USD': 'דולר אמריקאי',
      'EUR': 'יורו',
      'GBP': 'לירה בריטית',
      'TRY': 'לירה טורקית',
      'INR': 'רופי הודי',
      'PKR': 'רופי פקיסטני',
      'CAD': 'דולר קנדי',
      'AUD': 'דולר אוסטרלי',
      'CHF': 'פרנק שוויצרי',
      'JPY': 'ין יפני',
      'CNY': 'יואן סיני',
      'SEK': 'קרונה שוודית',
      'HKD': 'דולר הונג קונגי',
      'IDR': 'רופיה אינדונזית',
      'MRU': 'אוגויה מאוריטנית',
      'DJF': 'פרנק ג\'יבוטי',
      'SOS': 'שילינג סומלי',
      'KMF': 'פרנק קומורי',
      'SGD': 'דולר סינגפורי',
      'KRW': 'וון דרום קוריאני',
      'NOK': 'כתר נורבגי',
      'NZD': 'דולר ניו זילנדי',
      'MXN': 'פזו מקסיקני',
      'TWD': 'דולר טייוואן חדש',
      'ZAR': 'ראנד דרום אפריקאי',
      'BRL': 'ריאל ברזילאי',
      'DKK': 'כתר דנית',
      'PLN': 'זלוטי פולני',
      'THB': 'באט תאילנדי',
      'CZK': 'קורונה צ\'כית',
      'HUF': 'פורינט הונגרי',
      'CLP': 'פסו צ\'יליאני',
      'PHP': 'פזו פיליפיני',
      'MYR': 'רינגיט מלזי',
      'RON': 'לאו רומני',
      'RUB': 'רובל רוסי',
      'COP': 'פסו קולומביאני',
      'PEN': 'סול פרואני',
      'ARS': 'פזו ארגנטינאי',
      'BGN': 'לב בולגרי',
      'NGN': 'נאירה ניגרית',
      'ISK': 'קרונה איסלנדית',
      'VND': 'דונג וייטנאמי',
      'BDT': 'טאקה בנגלדש',
      'UAH': 'Hryvnia אוקראינית',
      'KES': 'שילינג קנייתי',
      'RSD': 'דינר סרבי',
      'ALL': 'לק אלבני',
      'BAM': 'מארק בוסניה-הרצגובינה להמרה',
      'MKD': 'דנר מקדוניה',
      'MDL': 'לאו מולדובה',
      'BYN': 'רובל בלארוסי',
      'LKR': 'רופי סרי לנקי',
      'NPR': 'רופי נפאלי',
      'MVR': 'רופיה מלדיבית',
      'AFN': 'אפגניסטן אפגני',
      'MMK': 'מיאנמר קיאט',
      'KHR': 'ריאל קמבודי',
      'LAK': 'לאו קיפ',
      'MNT': 'טוגרוג מונגולי',
      'BND': 'דולר ברוניי',
      'MOP': 'פטקה מקאנית',
      'KZT': 'טנגה קזחסנית',
      'UZS': 'סום אוזבקיסטי',
      'KGS': 'קירגיזסטן סום',
      'TJS': 'סומוני טג\'יקיסטני',
      'AZN': 'מאנת אזרבייג\'נית',
      'GEL': 'לארי גרוזיני',
      'AMD': 'דראם ארמני',
      'ETB': 'ביר אתיופי',
      'UGX': 'שילינג אוגנדי',
      'TZS': 'שילינג טנזני',
      'RWF': 'פרנק רואנדי',
      'GHS': 'סדי גנאי',
      'XOF': 'פרנק CFA מערב אפריקאי',
      'XAF': 'פרנק CFA מרכז אפריקאי',
      'ZMW': 'קוואצ\'ה זמבית',
      'MUR': 'רופי מאוריציאני',
      'DOP': 'פזו דומיניקני',
      'GTQ': 'קצאל גואטמלה',
      'CRC': 'קולון קוסטה ריקני',
      'UYU': 'פזו אורוגוואי',
      'BOB': 'בוליביאנו בוליביאן',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'אין תואם מטבע';

  @override
  String get currencyChangeNote =>
      'סכומים לא מומרים: 12.5 נשאר 12.5 במטבע החדש.';

  @override
  String get languageSystem => 'ברירת המחדל של המערכת';

  @override
  String get voiceDownloading => 'מוריד מודל דיבור...';

  @override
  String get voiceListening => 'מקשיב...';

  @override
  String get voiceStarting => 'מתחיל...';

  @override
  String get voiceTitle => 'כניסה קולית';

  @override
  String voiceDownloadNote(int mb) {
    return 'הורדה חד פעמית, בערך $mb MB. לאחר מכן, הזנה קולית פועלת במצב לא מקוון.';
  }

  @override
  String get voiceHint =>
      'נסה: \"ביליתי 3.5 בארוחת צהריים ברם\"\n\"קיבל אתמול 500 מ-Acme\"';

  @override
  String get voiceDidntCatch => 'לא קלט את זה. הקש על המיקרופון ונסה שוב.';

  @override
  String get voiceMicPermissionOff =>
      'הרשאת המיקרופון כבויה. אפשר זאת בהגדרות ← אפליקציות ← כיס.';

  @override
  String get voiceNeedsConnection =>
      'זיהוי דיבור צריך חיבור בטלפון הזה, או חבילת דיבור באנגלית לא מקוונת.';

  @override
  String voiceFailed(String detail) {
    return 'זיהוי דיבור נכשל ($detail).';
  }

  @override
  String get voiceUnavailable => 'זיהוי דיבור אינו זמין בטלפון זה.';

  @override
  String get voiceModelDownloadFailed =>
      'לא ניתן היה להוריד את דגם הדיבור. בדוק את החיבור שלך ונסה שוב.';

  @override
  String voiceCouldntStart(String detail) {
    return 'זיהוי דיבור לא יכול להתחיל ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'לא ניתן לפתוח את המיקרופון: הזנת קול זקוקה ל-parecord (מ-PulseAudio, או מכלי הדופק של PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'לא ניתן היה לפתוח את המיקרופון ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'המיקרופון נעצר ($detail).';
  }

  @override
  String get backup => 'גיבוי';

  @override
  String get exportData => 'ייצוא גיבוי';

  @override
  String get exportDataSubtitle => 'שמור הכל בקובץ';

  @override
  String get encryptBackupTitle => 'להצפין את הגיבוי הזה?';

  @override
  String get encryptBackupBody =>
      'מומלץ. ללא סיסמה, כל מי שמקבל את הקובץ יכול לקרוא הכל בו.';

  @override
  String get encryptAction => 'הצפין';

  @override
  String get dontEncryptAction => 'אל תצפין';

  @override
  String get importData => 'ייבוא גיבוי';

  @override
  String get importDataSubtitle => 'החלף הכל בקובץ גיבוי';

  @override
  String get importTransactions => 'ייבוא עסקאות';

  @override
  String get importTransactionsSubtitle => 'הוסף ערכים מקובץ CSV';

  @override
  String get exportTransactions => 'ייצוא עסקאות';

  @override
  String get exportTransactionsSubtitle =>
      'שמור את כל הערכים כקובץ CSV עבור גיליון אלקטרוני, והעברות בין חשבונות אם תבחר.';

  @override
  String get importCsv => 'ייבוא CSV';

  @override
  String get exportCsv => 'ייצא CSV';

  @override
  String get csvSaved => 'קובץ CSV נשמר.';

  @override
  String get csvCantImportTitle => 'שום דבר לא יובא';

  @override
  String csvMissingColumns(String columns) {
    return 'השורה הראשונה צריכה את העמודות הבאות: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ייצא תחילה קובץ כדי לראות את הפריסה: עמודות $columns, תאריכים כמו 2026-11-08, סוג הכנסה או הוצאה, סכומים כמו 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'קובץ זה אינו טקסט UTF-8. ב-Excel, שמור אותו כ-\"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'נמצאו שורות';

  @override
  String get csvWillImport => 'ייבא';

  @override
  String get csvDuplicate => 'שכפול';

  @override
  String get csvRejected => 'נדחה';

  @override
  String get csvPreviewNote =>
      'שום דבר לא נשמר עד שאתה מייבא. קטגוריות מותאמות לפי שם; קטגוריה שאין לך משאירה את הערך ללא סיווג. הקש על מספר כדי לראות רק את השורות האלה.';

  @override
  String get csvColDate => 'תאריך';

  @override
  String get csvColAmount => 'כמות';

  @override
  String get csvColDetails => 'פרטים';

  @override
  String get csvColStatus => 'סטטוס';

  @override
  String get csvNew => 'חדש';

  @override
  String get csvDuplicateTag => 'שכפול';

  @override
  String get csvRejectedTag => 'נדחה';

  @override
  String get csvProblemDate => 'התאריך חייב להיראות כמו 2026-11-08.';

  @override
  String get csvProblemType => 'הסוג חייב להיות הכנסה, הוצאה או העברה.';

  @override
  String get csvProblemNoAmount => 'אין סכום בעמודת הסכום.';

  @override
  String get csvProblemAmount => 'הסכום חייב להיות מספר מעל 0.';

  @override
  String get csvProblemDecimalComma => 'השתמש בנקודה עשרונית: 12.5, לא 12,5.';

  @override
  String get csvLayoutTitle => 'פריסת קובץ';

  @override
  String get csvRuleDate => 'תאריך: שנה-חודש-יום, כמו 2026-11-08.';

  @override
  String get csvRuleType => 'סוג: הכנסה, הוצאה או העברה.';

  @override
  String get csvRuleAmount =>
      'כמות: מעל 0, עם נקודה עשרונית (12.75). פסיקים מפרידים בין אלפים בלבד (1,250). אין סימן מינוס: הסוג אומר אם הוא הוצאה.';

  @override
  String get csvRuleOptional =>
      'קטגוריה, סוחר וחשבון יכולים להיות ריקים: חשבון ריק או לא ידוע פירושו חשבון ברירת המחדל שלך. עמודות יכולות להיות בכל סדר, ומתעלמים מאחרות.';

  @override
  String get csvExample => 'דוגמה';

  @override
  String get csvNoRowsHere => 'אין כאן שורות.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ייבוא $count עסקאות',
      one: 'Import 1 transaction',
      zero: 'Nothing to import',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Import Categories';

  @override
  String get importMerchants => 'Import Merchants';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count categories',
      one: 'ייבוא קטגוריה אחת',
      zero: 'Nothing to import',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ייבוא $count סוחרים',
      one: 'Import 1 merchant',
      zero: 'Nothing to import',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'שום דבר לא נשמר עד שאתה מייבא. שמות שכבר יש לך, בכל מקרה של אותיות, מדלגים. הקש על מספר כדי לראות רק את השורות האלה.';

  @override
  String get csvColName => 'שם';

  @override
  String get csvColType => 'הקלד';

  @override
  String get csvColColor => 'צבע';

  @override
  String get csvProblemName => 'The name is empty.';

  @override
  String get csvProblemColor => 'הצבע חייב להיראות כמו #4f46e5.';

  @override
  String get csvRuleName => 'שם: הקטגוריה, אחת בכל שורה.';

  @override
  String get csvRuleColor =>
      'צבע: אופציונלי, כמו #4f46e5. בלי אחד, הקטגוריה אפורה.';

  @override
  String get csvRuleMerchant =>
      'שם: הסוחר, אחד בכל שורה. שמות עם רווחים נשארים שלמים.';

  @override
  String get csvSumCategoriesAdded => 'Categories added';

  @override
  String get csvSumMerchantsAdded => 'הוסיפו סוחרים';

  @override
  String get csvSumAlreadyThere => 'כבר ברשימה שלך';

  @override
  String get csvImporting => 'מייבא...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שורות. מדלגים על כפילויות ושורות שנדחו.',
      one: '1 row. מדלגים על כפילויות ושורות שנדחו.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import complete';

  @override
  String get csvImportCompleteBody =>
      'הערכים שלך נשמרים ומוצפנים כמו כל דבר אחר ב-Pocket.';

  @override
  String get csvSumAdded => 'Transactions added';

  @override
  String get csvSumDuplicates => 'דילג ככפול';

  @override
  String get csvSumRejected => 'שורות שנדחו';

  @override
  String get csvSumCategories => 'קטגוריות תואמות';

  @override
  String get csvSumMerchants => 'סוחרים חדשים נשמרו';

  @override
  String get csvSumUncategorized => 'שורות ללא קטגוריה';

  @override
  String get exportDone => 'הגיבוי נשמר.';

  @override
  String exportFailed(String error) {
    return 'הייצוא נכשל: $error';
  }

  @override
  String get importConfirmTitle => 'להחליף את כל הנתונים?';

  @override
  String get importConfirmBody =>
      'כל מה שנמצא כרגע ב-Pocket מוחלף בגיבוי. לא ניתן לבטל זאת.';

  @override
  String get importAction => 'החלף';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'שוחזרו רשומות $count.',
      one: 'שוחזר רשומה אחת.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => 'הקובץ הזה אינו JSON חוקי, אז שום דבר לא השתנה.';

  @override
  String get backupNotABackup => 'זה לא גיבוי Pocket, אז שום דבר לא השתנה.';

  @override
  String get backupTooNew =>
      'גיבוי זה מגיע מגרסה חדשה יותר של Pocket. עדכן את האפליקציה ולאחר מכן נסה שוב.';

  @override
  String backupWrongCurrency(String currency) {
    return 'גיבוי זה משתמש במטבע Pocket אינו תומך ($currency), כך ששום דבר לא השתנה.';
  }

  @override
  String backupBadData(String detail) {
    return 'הגיבוי מכיל נתונים לא חוקיים, כך ששום דבר לא השתנה. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'לא ניתן היה לקרוא את הקובץ: $error';
  }

  @override
  String get backupPassword => 'סיסמת גיבוי';

  @override
  String get backupPasswordSubtitle => 'מצפין את קבצי הגיבוי שלך';

  @override
  String get chooseBackupPassword => 'בחר סיסמת גיבוי';

  @override
  String get backupPasswordWarning =>
      'גיבויים מוצפנים עם סיסמה זו. Pocket זוכר את זה במכשיר הזה, אבל תזדקק לו כדי לשחזר גיבוי בכל מקום אחר. אם תשכח את זה, לא ניתן לפתוח את הגיבויים שלך.';

  @override
  String get backupPasswordChangeNote =>
      'גיבויים שכבר ביצעת שומרים על הסיסמה שאיתה הם נוצרו.';

  @override
  String get passwordLabel => 'סיסמה';

  @override
  String get repeatPasswordLabel => 'חזור על הסיסמה';

  @override
  String passwordTooShort(int min) {
    return 'השתמש לפחות ב-$min תווים';
  }

  @override
  String get passwordsDontMatch => 'הסיסמאות אינן תואמות';

  @override
  String get backupPasswordSaved => 'סיסמת הגיבוי נשמרה.';

  @override
  String get encryptedBackupTitle => 'גיבוי זה מוצפן';

  @override
  String get encryptedBackupBody => 'הזן את הסיסמה איתה היא נוצרה.';

  @override
  String get backupWrongPassword =>
      'סיסמה שגויה, או שהקובץ פגום. שום דבר לא השתנה.';

  @override
  String get preparingBackup => 'מצפין את הגיבוי שלך...';

  @override
  String get unlock => 'פתח את הנעילה';

  @override
  String get autoBackup => 'גיבוי אוטומטי';

  @override
  String get autoBackupOff => 'כבוי';

  @override
  String autoBackupOn(String folder) {
    return 'מדי יום, עד $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'גיבוי אחרון: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'הגיבוי האוטומטי האחרון נכשל: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket לא יכול לכתוב לתיקיה הזו. באנדרואיד, בחר אחד בתוך מסמכים או הורדה.';

  @override
  String get security => 'אבטחה';

  @override
  String get appLock => 'נעילת אפליקציה';

  @override
  String get appLockSubtitle => 'בקש PIN בעת פתיחת Pocket';

  @override
  String get changePin => 'שנה PIN';

  @override
  String get useBiometrics => 'בטל את הנעילה באמצעות טביעת אצבע או פנים';

  @override
  String get hideAmounts => 'הסתר סכומים';

  @override
  String get hideAmountsSubtitle => 'הצג ••• עבור כל כמות עד שתקיש על העין';

  @override
  String get showAmounts => 'הצג סכומים';

  @override
  String get privateScreen => 'מסך פרטי';

  @override
  String get privateScreenSubtitle =>
      'הסתר את Pocket באפליקציות האחרונות וחסום צילומי מסך והקלטת מסך';

  @override
  String get enterPin => 'הזן את ה-PIN שלך';

  @override
  String get enterCurrentPin => 'הזן את ה-PIN הנוכחי שלך';

  @override
  String get chooseNewPin => 'בחר PIN (4-6 ספרות)';

  @override
  String get confirmNewPin => 'הזן שוב את ה-PIN';

  @override
  String get pinsDontMatch => 'מספרי ה-PIN אינם תואמים. נסה שוב.';

  @override
  String get pinSet => 'נעילת האפליקציה מופעלת.';

  @override
  String get pinChanged => 'PIN שונה.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN שגוי. $remaining ניסיונות עזבו לפני המתנה.',
      one: 'PIN שגוי. נותר ניסיון אחד לפני המתנה.',
      zero: 'PIN שגוי.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'יותר מדי מספרי PIN שגויים. נסה שוב בעוד $seconds שניות.',
      one: 'יותר מדי מספרי PIN שגויים. נסה שוב בעוד שנייה אחת.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'המשך';

  @override
  String get forgotPin => 'שכחת PIN?';

  @override
  String get forgotPinBody =>
      'לא ניתן לשחזר את ה-PIN שלך. הדרך היחידה להיכנס חזרה היא למחוק את כל הנתונים במכשיר הזה ולהתחיל מחדש. אם יש לך קובץ גיבוי, תוכל לייבא אותו לאחר מכן.';

  @override
  String get biometricReason => 'פתח את הנעילה של כיס';

  @override
  String get biometricUnlock => 'השתמש בטביעת אצבע או בפנים';

  @override
  String get deleteDigit => 'מחק ספרה';

  @override
  String onboardingStep(int step, int total) {
    return 'שלב $step מתוך $total';
  }

  @override
  String get welcomeTitle => 'ברוכים הבאים ל-Pocket';

  @override
  String get welcomeBody =>
      'הכספים שלך נשארים במכשיר הזה, מוצפן. שום דבר לא מועלה לשום מקום.';

  @override
  String get startFresh => 'התחל טרי';

  @override
  String get startFreshSubtitle => 'התחל עם נתונים ריקים וקטגוריות התחלה';

  @override
  String get importBackupOption => 'ייבא גיבוי';

  @override
  String get importBackupOptionSubtitle =>
      'שחזר את הנתונים שלך מקובץ גיבוי Pocket';

  @override
  String get backupLaterHint =>
      'אתה יכול לייבא או לייצא בכל עת בהגדרות ← גיבוי.';

  @override
  String get secureTitle => 'הגן על הנתונים שלך';

  @override
  String get secureBody => 'הגדר PIN כך שרק אתה יכול לפתוח את Pocket.';

  @override
  String get setPin => 'הגדר PIN';

  @override
  String get skipForNow => 'דלג לעת עתה';

  @override
  String get securityLaterHint => 'אתה יכול לשנות זאת בכל עת בהגדרות ← אבטחה.';

  @override
  String get biometricOfferTitle => 'לפתוח עם טביעת אצבע או פנים?';

  @override
  String get biometricOfferBody =>
      'השתמש בטביעת האצבע או בפנים שלך במקום להקליד את ה-PIN. גם ה-PIN תמיד עובד.';

  @override
  String get turnOn => 'הפעל';

  @override
  String get notNow => 'לא עכשיו';

  @override
  String get about => 'בערך';

  @override
  String get aboutDescription =>
      'גשש כספים אישי פרטי, לא מקוון. הנתונים שלך נשארים מוצפנים במכשיר שלך.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nתוכנה חופשית תחת GNU GPL v3 ואילך.';

  @override
  String get syncSection => 'סנכרון';

  @override
  String get syncToggle => 'סנכרן עם המכשירים האחרים שלך';

  @override
  String get syncToggleSubtitle =>
      'שומר על Pocket זהה במכשירים שלך דרך ה-Wi-Fi שלך. שום דבר לא עובר דרך האינטרנט.';

  @override
  String get syncDeviceName => 'שם המכשיר הזה';

  @override
  String get syncDeviceNameHint =>
      'המכשירים האחרים שלך רואים את המכשיר הזה בשם זה';

  @override
  String get syncPairDevice => 'התאם מכשיר';

  @override
  String get syncPairDeviceSubtitle => 'פתח את זה בשני המכשירים, באותו Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'מכשירים אחרים רואים במכשיר הזה $name';
  }

  @override
  String get syncPairHelp =>
      'פתח את הגדרות ← סנכרון ← התאם מכשיר גם במכשיר האחר שלך, ולאחר מכן הקש עליו למטה.';

  @override
  String get syncLooking => 'מחפש מכשירים...';

  @override
  String get syncNotFoundHint =>
      'עדיין כלום? בדוק ש:\n• שני המכשירים נמצאים באותו Wi-Fi (רשתות אורחים חוסמות זאת לעתים קרובות)\n• מסך זה פתוח בשניהם\n• בלינוקס, חומת האש מאפשרת יציאה 47823 (TCP ו-UDP)';

  @override
  String get syncPairedTag => 'מזווג';

  @override
  String get syncConnecting => 'מתחבר...';

  @override
  String get syncCodeTitle => 'בדוק את הקוד';

  @override
  String syncCodeBody(String name) {
    return 'ודא ש-$name מציג את אותו הקוד:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name רוצה להתאים';
  }

  @override
  String get syncCodesMatch => 'קודים תואמים';

  @override
  String get syncCodesDiffer => 'הם לא תואמים';

  @override
  String syncWaitingFor(String name) {
    return 'ממתין ל-$name לאשר...';
  }

  @override
  String syncPairedWith(String name) {
    return 'בשילוב עם $name';
  }

  @override
  String get syncFirstTitle => 'לשני המכשירים יש נתונים';

  @override
  String syncFirstBody(String name) {
    return 'לשלב את השניים, או להחליף את מה שיש במכשיר הזה בנתונים של $name?';
  }

  @override
  String get syncCombine => 'שלב';

  @override
  String get syncReplace => 'החלף את המכשיר הזה';

  @override
  String get syncReplaceTitle => 'להחליף את הנתונים של המכשיר הזה?';

  @override
  String syncReplaceBody(String name) {
    return 'הכל במכשיר הזה נמחק ומוחלף בנתונים של $name. לא ניתן לבטל פעולה זו, אז ייתכן שתרצה לייצא גיבוי תחילה.';
  }

  @override
  String get syncReplaceAction => 'החלף';

  @override
  String get syncErrUnreachable =>
      'לא ניתן היה להגיע למכשיר הזה. האם Pocket פתוח עליו, באותו Wi-Fi?';

  @override
  String get syncErrDeclined => 'ההתאמה נדחתה, או שנמשכה זמן רב מדי.';

  @override
  String get syncErrBusy => 'המכשיר הזה מתחבר למכשיר אחר. נסה שוב בעוד רגע.';

  @override
  String get syncErrVersion => 'עדכן את Pocket בשני המכשירים לאותה גרסה.';

  @override
  String syncErrCurrency(String currency) {
    return 'המכשיר השני משתמש ב-$currency. בחר את אותו המטבע בשניהם, בהגדרות ← כללי.';
  }

  @override
  String get syncErrCode => 'ההתאמה בוטלה.';

  @override
  String syncErrFailed(String detail) {
    return 'לא ניתן להתאים: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'מסונכרן $when';
  }

  @override
  String get syncStateNever => 'עדיין לא מסונכרן';

  @override
  String get syncStateSyncing => 'מסנכרן...';

  @override
  String get syncStateUnreachable => 'לא נמצא ברשת זו';

  @override
  String get syncStateNeedsUpdate => 'עדכן את Pocket בשני המכשירים לאותה גרסה';

  @override
  String get syncStateOtherCurrency =>
      'משתמש במטבע אחר: בחר אותו בשני המכשירים';

  @override
  String get syncStateNotPaired =>
      'המכשיר הזה כבר לא מתחבר למכשיר הזה. בטל את ההתאמה כאן, ולאחר מכן בצע התאמה שוב.';

  @override
  String get syncStateFailed => 'הסנכרון האחרון נכשל';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · סנכרון אחרון $when';
  }

  @override
  String get syncNow => 'סנכרן עכשיו';

  @override
  String get syncUnpair => 'בטל התאמה';

  @override
  String syncUnpairTitle(String name) {
    return 'לבטל את ההתאמה של $name?';
  }

  @override
  String get syncUnpairBody =>
      'הנתונים נשארים בשני המכשירים. הם פשוט מפסיקים לשתף שינויים.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שינויים',
      one: 'שינוי 1',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'המכשירים המסונכרנים שלך מקבלים את אותם נתונים בסנכרון הבא שלהם.';

  @override
  String syncStartFailed(String detail) {
    return 'לא ניתן היה להתחיל בסנכרון: $detail';
  }

  @override
  String get loans => 'הלוואות';

  @override
  String get owedToYou => 'חייב לך';

  @override
  String get youOwe => 'אתה חייב';

  @override
  String get owesYou => 'חייב לך';

  @override
  String get loanEven => 'אפילו';

  @override
  String get loansUnsettled => 'מעורערת';

  @override
  String get loansSettled => 'התיישבו';

  @override
  String get newLoan => 'הלוואה חדשה';

  @override
  String get editLoan => 'ערוך הלוואה';

  @override
  String get loanTitle => 'הלוואה';

  @override
  String get iLent => 'השאלתי';

  @override
  String get iBorrowed => 'השאלתי';

  @override
  String get loanPerson => 'אדם';

  @override
  String get enterPerson => 'הזן שם';

  @override
  String get dueDateOptional => 'תאריך יעד (אופציונלי)';

  @override
  String get clearDueDate => 'ברור תאריך יעד';

  @override
  String dueOn(String date) {
    return 'תאריך היעד $date';
  }

  @override
  String overdueSince(String date) {
    return 'באיחור · בשל $date';
  }

  @override
  String lentOn(String date) {
    return 'השאלת · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'השאלת · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'השאלת $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'השאלת מ-$name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount נפרע';
  }

  @override
  String amountLeft(String amount) {
    return '$amount עזבו';
  }

  @override
  String get repayments => 'החזרים';

  @override
  String get noRepaymentsYet => 'עדיין אין החזרים';

  @override
  String get recordRepayment => 'החזר שיא';

  @override
  String get settleLoan => 'התיישבו';

  @override
  String get settleLoanTitle => 'להסדיר את ההלוואה הזו?';

  @override
  String settleLentBody(String person, String amount) {
    return 'זה רושם ש$person החזיר את ה-$amount שנותר היום, מוסיף אותו לפעילות וסוגר את ההלוואה.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'זה רושם ששילמת $person את ה-$amount שנותר היום, מוסיף אותו לפעילות וסוגר את ההלוואה.';
  }

  @override
  String repayUpTo(String amount) {
    return 'עד $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'לכל היותר $amount, מה שנשאר';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'לפחות $amount, כבר נפרע';
  }

  @override
  String get deleteLoanTitle => 'למחוק את ההלוואה הזו?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'גם הערכים $count שלו בפעילות נמחקים.',
      one: 'גם הערך שלו בפעילות נמחק.',
      zero: 'אין לו ערכים בפעילות.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'עדיין אין הלוואות';

  @override
  String get noLoansHint =>
      'כסף שאתה מלווה או לווה מציג כאן, עם מה שעדיין חייב.';

  @override
  String get noSettledLoans => 'אין הלוואות מסודרות';

  @override
  String get noOpenLoans => 'שום דבר לא חייב בכל מקרה';

  @override
  String loanPaymentFor(String person) {
    return 'תשלום עבור $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'תשלום מ-$person';
  }

  @override
  String get reminder => 'תזכורת';

  @override
  String get reminderOff => 'כבוי';

  @override
  String get reminderSameDayDueTime => 'באותו יום בזמן המתאים';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים לפני',
      one: 'יום אחד לפני',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'שבוע אחד לפני';

  @override
  String get dueTime => 'הזמן המתאים';

  @override
  String get reminderPermissionOff =>
      'ההתראות כבויות עבור Pocket, כך שתזכורות לא יופיעו. אפשר אותם בהגדרות אנדרואיד ← אפליקציות ← כיס ← התראות.';

  @override
  String get reminderBackgroundNote =>
      'אז תזכורות מגיעות, אפשרו ל-Pocket להתחיל מעצמו (Autostart) ולפעול ללא מגבלות סוללה.';

  @override
  String get reminderOpenSettings => 'פתח את ההגדרות';

  @override
  String get reminderDesktopNote =>
      'תזכורות מוצגות בזמן שה-Pocket פתוח, וכל אלה שתפספסו כשפותחים אותו.';

  @override
  String get reminderTitle => 'תזכורת לתשלום';

  @override
  String get reminderChannel => 'תזכורות';

  @override
  String get reminderOpen => 'פתוח';

  @override
  String get reminderCreate => 'צור עסקה';

  @override
  String get reminderDismiss => 'לבטל';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'לפירעון בעוד $days ימים',
      one: 'אמורים להיות מחר',
      zero: 'לפירעון היום',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים באיחור',
      one: 'איחור של יום אחד',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'ה-$name שלך הוא $when. סמן חוזר.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'ה-$name ($amount) שלך הוא $when. סמן חוזר.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'ההלוואה שלך עם $person היא $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person חייב לך $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'אתה חייב $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'סכומים בתזכורות';

  @override
  String get reminderAmountsSubtitle =>
      'הצג סכומים בהודעות תזכורות חוזרות והלוואה';

  @override
  String get widgetAmounts => 'סכומים על ווידג\'טים';

  @override
  String get widgetAmountsSubtitle =>
      'הצג יתרות והוצאות על ווידג\'טים של מסך הבית. כל מי שרואה את מסך הבית שלך רואה אותם.';

  @override
  String widgetSpentOn(String date) {
    return 'בילה על $date';
  }

  @override
  String get widgetChooseAccount => 'הקש כדי לבחור חשבון';

  @override
  String get widgetAmountsHint => 'הצג סכומים בהגדרות ← אבטחה';

  @override
  String get widgetStyle => 'סגנון יישומון';

  @override
  String get widgetStamp => 'מוסתר';

  @override
  String get widgetAmountHidden => 'כמות מוסתרת';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'ארנק עור',
      'coins': 'תנומת מטבעות',
      'lcd': 'LCD כיס',
      'receipt': 'קבלה',
      'plain': 'רגיל',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'חשבו על הווידג\'ט הזה';

  @override
  String get cashAccount => 'מזומן';

  @override
  String get account => 'חשבון';

  @override
  String get accounts => 'חשבונות';

  @override
  String get accountsSubtitle =>
      'הוסף, שנה שם, סגור או מחק את חשבונות המזומנים, הבנק, החסכונות, הכרטיסים והארנק האלקטרוני שלך';

  @override
  String accountClosedName(String name) {
    return '$name (סגור)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'בנק',
      'savings': 'חיסכון',
      'card': 'כרטיס',
      'ewallet': 'ארנק אלקטרוני',
      'other': 'מזומן',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ערכים',
      one: 'כניסה 1',
      zero: 'אין ערכים',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'יתרה כוללת';

  @override
  String get balance => 'איזון';

  @override
  String get transfer => 'העברה';

  @override
  String get editTransfer => 'Edit transfer';

  @override
  String get transferFrom => 'מ';

  @override
  String get transferTo => 'ל';

  @override
  String get transferSwap => 'Swap From and To';

  @override
  String get transferSame => 'בחר שני חשבונות שונים.';

  @override
  String get transferAfter => 'After this transfer';

  @override
  String get transferNotIncome =>
      'העברות בין החשבונות שלך אינן הכנסה או הוצאה: הסכומים, התרשימים והתקציבים נשארים זהים.';

  @override
  String transferBelowZero(String name) {
    return 'זה לוקח $name מתחת לאפס. You can still go ahead.';
  }

  @override
  String transferToAccount(String name) {
    return 'אל $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'מ-$name';
  }

  @override
  String get deleteTransfer => 'מחק העברה';

  @override
  String get manageAccounts => 'נהל';

  @override
  String get accountGone => 'חשבון זה נמחק.';

  @override
  String get incomeThisMonth => 'בחודש זה';

  @override
  String get spentThisMonth => 'יצא החודש';

  @override
  String get addEntry => 'Add entry';

  @override
  String get openingBalance => 'Opening balance';

  @override
  String get openingBalanceHint =>
      'What\'s in it today; זה לא נחשב כהכנסה. עבור כרטיס שאתה חייב, התחל עם מינוס: -120.';

  @override
  String get defaultBadge => 'ברירת מחדל';

  @override
  String get newAccount => 'New account';

  @override
  String get editAccount => 'Edit account';

  @override
  String get accountName => 'שם';

  @override
  String get accountKindLabel => 'אדיב';

  @override
  String get useForNewEntries => 'השתמש עבור ערכים חדשים';

  @override
  String get useForNewEntriesHint => 'כדי לשנות אותו, הפעל אותו עבור חשבון אחר';

  @override
  String closedAccounts(int count) {
    return 'Closed · $count';
  }

  @override
  String get reopen => 'Reopen';

  @override
  String get closedAccountsNote =>
      'חשבונות סגורים שומרים על ההיסטוריה שלהם, כך שתרשימים וסיכומים קודמים אינם משתנים. הם מוסתרים מהבית, מבוחרי החשבונות ומהעברה.';

  @override
  String get lastAccountNote => 'אתה צריך לפחות חשבון אחד פתוח, אז זה נשאר.';

  @override
  String get closeAccount => 'סגור חשבון';

  @override
  String get closeAccountHint =>
      'שומר על ההיסטוריה שלו. מסתיר אותו מהבית, מהבוררים ומהעברה.';

  @override
  String closeAccountTitle(String name) {
    return 'לסגור את $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name עדיין מחזיק את $amount. הוא עובר, כהעברה, ל:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name חייב $amount. שלם את זה, כהעברה, מ:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'גם הפריטים החוזרים $count עוברים לשם.',
      one: 'הפריט החוזר שלו עובר גם לשם.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'הערכים שלו נשארים בהיסטוריה ובתרשימים שלך. אתה יכול לפתוח אותו מחדש בהגדרות ← חשבונות.';

  @override
  String get closeAccountConfirm => 'סגור';

  @override
  String get deleteAccount => 'מחק חשבון';

  @override
  String deleteAccountTitle(String name) {
    return 'למחוק את $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'שום דבר בו לא נמחק: כניסות $count שלו, העברות ויתרת פתיחה עוברים אל:',
      one: 'שום דבר בו לא נמחק: כניסתו, ההעברות ויתרת הפתיחה שלו עוברים ל:',
      zero: 'שום דבר בו לא נמחק: ההעברות ויתרת הפתיחה שלו עוברות ל:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'לא ניתן לבטל זאת, כאן או במכשירים המותאמים שלך. פשוט הפסקת להשתמש בו? סגור אותו במקום.';

  @override
  String get deleteAccountConfirm => 'העבר ומחק';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'אם זה היה חשבון ברירת המחדל שלך, $name הופך לברירת המחדל.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'שורות מוכנסות בחשבון ברירת המחדל שלך (החשבון לא נמצא)';

  @override
  String get catCirclePayments => 'תשלומים מעגליים';

  @override
  String get catCirclePayouts => 'תשלומי מעגל';

  @override
  String get circles => 'מעגלי חיסכון';

  @override
  String get circleTitle => 'מעגל חיסכון';

  @override
  String get newCircle => 'מעגל חדש';

  @override
  String get editCircle => 'ערוך מעגל';

  @override
  String get circleName => 'שם';

  @override
  String get enterCircleName => 'הזן שם';

  @override
  String get circleContribution => 'תשלום בכל סיבוב';

  @override
  String get circleRounds => 'מספר משתתפים';

  @override
  String get circleYourTurn => 'התור שלך (עגול)';

  @override
  String get circleFirstPayment => 'תשלום ראשון';

  @override
  String circleRoundsRange(int max) {
    return 'מ-2 עד $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'מ-1 עד $rounds';
  }

  @override
  String get noCirclesYet => 'עדיין אין מעגלי חיסכון';

  @override
  String get noCirclesHint =>
      'עקוב אחר המעגלים שבהם אתה נמצא: מה אתה משלם בכל סיבוב, מתי מגיע תורך ואיפה אתה עומד.';

  @override
  String get noActiveCircles => 'אין מעגלים בתהליך';

  @override
  String get noFinishedCircles => 'אין מעגלים גמורים';

  @override
  String get circlesActive => 'בתהליך';

  @override
  String get circlesFinished => 'הסתיים';

  @override
  String get circlesOweYou => 'מעגלים חייבים לך';

  @override
  String get youOweCircles => 'אתה חייב מעגלים';

  @override
  String get circleOwesYou => 'המעגל חייב לך';

  @override
  String get youOweCircle => 'אתה חייב את המעגל';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'סיבוב $round של $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'תורך: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'תשלום של $amount';
  }

  @override
  String get circleUpToTurn => 'אתה משלם עד תורך';

  @override
  String get circleAfterTurn => 'אתה משלם אחרי תורך';

  @override
  String circlePaid(String amount) {
    return '$amount שילם';
  }

  @override
  String get circleSchedule => 'לוח זמנים';

  @override
  String get recordCirclePayment => 'שיא תשלום';

  @override
  String get recordCirclePayout => 'שיא תשלום';

  @override
  String circlePayoutReceived(String amount) {
    return 'תשלום שהתקבל: $amount';
  }

  @override
  String get deleteCircleTitle => 'למחוק את המעגל הזה?';

  @override
  String circlePaymentTo(String name) {
    return 'תשלום אל $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'תשלום מ-$name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'התשלום $name שלך הוא $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'התשלום שלך $name בסך $amount הוא $when.';
  }

  @override
  String get homeCirclesOff => 'כיבויו מסתיר מעגלי חיסכון; המעגלים שלך נשמרים';

  @override
  String get vaultCreateTitle => 'הגדר ביטוי סיסמה';

  @override
  String get vaultCreateBody =>
      'אין מחזיק מפתחות מערכת (כגון GNOME Keyring או KWallet) פועל, ולכן Pocket שומר את מפתחות ההצפנה שלו בקובץ נעול עם ביטוי סיסמה זה. אתה תקליד אותו בכל פעם שתפתח את האפליקציה. אם תשכח זאת, לא ניתן לשחזר את הנתונים שלך.';

  @override
  String get vaultUnlockTitle => 'הזן את ביטוי הסיסמה שלך';

  @override
  String get vaultUnlockBody =>
      'Pocket שומר את מפתחות ההצפנה שלו בקובץ נעול עם ביטוי הסיסמה שלך, מכיוון ששום מחזיק מפתחות של המערכת לא פעל בעת הגדרתו.';

  @override
  String get vaultPassphrase => 'ביטוי סיסמה';

  @override
  String get vaultRepeat => 'חזור על ביטוי סיסמה';

  @override
  String get vaultMismatch => 'ביטויי הסיסמה אינם תואמים';

  @override
  String get vaultWrong => 'ביטוי סיסמה שגוי';

  @override
  String get vaultForgot => 'שכחת משפט סיסמה?';

  @override
  String get vaultForgotBody =>
      'ללא ביטוי הסיסמה לא ניתן לפתוח את הנתונים שלך. למחוק אותו ולהתחיל מחדש עם ביטוי סיסמה חדש? אתה עדיין יכול לייבא גיבוי לאחר מכן.';

  @override
  String circleNextReminder(String time) {
    return 'תזכורת התשלום הבאה שלך בעוד: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ימים',
      one: 'יום אחד',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שעות',
      one: 'שעה אחת',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count דקות',
      one: 'דקה אחת',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שניות',
      one: 'שנייה אחת',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'התזכורת הבאה שלך ב: $time';
  }

  @override
  String get deleteTransferTitle => 'למחוק את ההעברה הזו?';

  @override
  String get showOlderEntries => 'הצג ערכים ישנים יותר';

  @override
  String get recurringViewItems => 'פריטים';

  @override
  String get recurringViewCalendar => 'לוח שנה';

  @override
  String get stillComingIn => 'עדיין נכנס';

  @override
  String get stillGoingOut => 'עדיין יוצא';

  @override
  String get calendarOverdue => 'באיחור';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'באיחור · $count פריטים',
      one: 'באיחור · פריט 1',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'בתשלום';

  @override
  String get calendarReceived => 'התקבל';

  @override
  String get calendarNothingDue => 'שום דבר לא מגיע היום';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count פריטים לתשלום',
      one: '1 פריט לתשלום',
      zero: 'שום דבר בשל',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'היום · $date';
  }

  @override
  String get appearance => 'מראה';

  @override
  String get appStyle => 'סגנון אפליקציה';

  @override
  String get themeOnlyPlain => 'בהיר וכהה חלים על סגנון ה- Plain';

  @override
  String get styleTitle => 'בחר סגנון';

  @override
  String get styleBody => 'הקש על אחד כדי לראות אותו בדף זה.';

  @override
  String get styleLaterHint => 'אתה יכול לשנות אותו בכל עת בהגדרות ← מראה.';

  @override
  String get parentCategoryOptional => 'קטגוריית הורים (אופציונלי)';

  @override
  String get noParentCategory => 'אין: קטגוריה ברמה העליונה';

  @override
  String get hasSubcategoriesHint =>
      'יש לזה קטגוריות משנה, אז זה לא יכול להיות אחד.';

  @override
  String subcategoryOf(String name) {
    return 'ב-$name';
  }

  @override
  String allOfCategory(String name) {
    return 'כל $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'העסקאות והפריטים החוזרים שלו עוברים ל-$parent. זה הוצא מתקציבים, ותקציב שנותר ללא קטגוריות מוסר. לא ניתן לבטל זאת.';
  }

  @override
  String get deleteParentCategoryBody =>
      'קטגוריות המשנה שלה הופכות לקטגוריות ברמה העליונה. עסקאות שתויגו בה יהפכו ללא קטגוריות. זה הוצא מתקציבים, ותקציב שנותר ללא קטגוריות מוסר. לא ניתן לבטל זאת.';

  @override
  String get csvProblemParent =>
      'האב חייב להיות קטגוריה ראשית מאותו סוג: אחת שיש לך, או כזו שהקובץ הזה מוסיף.';

  @override
  String get csvRuleParent =>
      'הורה: אופציונלי, הקטגוריה הראשית תחת זה נכנס, לפי השם, מאותו סוג.';

  @override
  String get catFuel => 'דלק';

  @override
  String get catTaxi => 'מונית';

  @override
  String get catParking => 'חניה';

  @override
  String get catCarMaintenance => 'תחזוקת רכב';

  @override
  String get catRent => 'השכרה';

  @override
  String get catHomeMaintenance => 'תחזוקת הבית';

  @override
  String get catElectricity => 'חשמל';

  @override
  String get catWater => 'מים';

  @override
  String get catInternet => 'אינטרנט';

  @override
  String get catPhone => 'טלפון';

  @override
  String get catDoctor => 'דוקטור';

  @override
  String get catPharmacy => 'בית מרקחת';

  @override
  String get catClothes => 'בגדים';

  @override
  String get catElectronics => 'אלקטרוניקה';

  @override
  String get catBonus => 'בונוס';

  @override
  String get csvIncludeTransfers => 'כלול העברות בין חשבונות';

  @override
  String get csvIncludeTransfersHint =>
      'כל אחת מהן היא שורת העברה, מחשבון לחשבון_חשבון, אז יתרות החשבון מסתכמות בגיליון אלקטרוני.';

  @override
  String get csvRuleTransfer =>
      'העברה מעבירה כסף מחשבון לחשבון_חשבון: שני חשבונות שונים שיש לך. מתעלמים מהקטגוריה ומהסוחר, והתיאור הוא ההערה שלה.';

  @override
  String get csvProblemAccounts =>
      'העברה צריכה שני חשבונות שונים שיש לך, בחשבון ו-to_account.';

  @override
  String get csvSumTransfers => 'נוספו העברות';

  @override
  String get budgetNameOptional => 'שם (אופציונלי)';

  @override
  String get budgetAllCategories => 'כל הקטגוריות';

  @override
  String get budgetAllCategoriesHint =>
      'סמן כל קטגוריה שיש לך עכשיו. אלה שתוסיף מאוחר יותר לא נכללים.';

  @override
  String get chooseCategories => 'בחר לפחות קטגוריה אחת';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'לא ניתן לשנות את הסוג';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'אתה משתמש ב-$category בתקציב \"$budget\". הסר אותו משם קודם.';
  }

  @override
  String get gotIt => 'הבנתי';

  @override
  String drillMore(String count) {
    return '$count נוספים';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ערכים',
      one: 'כניסה 1',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count קטגוריות',
      one: 'קטגוריה אחת',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% מההוצאות של $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% מההכנסה של $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ללא קטגוריית משנה';
  }

  @override
  String get drillAll => 'הכל';

  @override
  String drillMovedTo(String category) {
    return 'הועבר אל $category';
  }

  @override
  String get dateRangeToday => 'היום';

  @override
  String get dateLast7Days => '7 ימים אחרונים';

  @override
  String get dateThisMonth => 'החודש הזה';

  @override
  String get dateLastMonth => 'בחודש שעבר';

  @override
  String get dateLast30Days => '30 הימים האחרונים';

  @override
  String get dateThisYear => 'השנה';

  @override
  String get dateCustomRange => 'טווח מותאם אישית...';

  @override
  String daySpent(String amount) {
    return 'בילה $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'קיבל $amount';
  }

  @override
  String get clearDate => 'תאריך ברור';

  @override
  String get autoAdd => 'הוסף אוטומטית';

  @override
  String get autoAddHint =>
      'בכל תאריך יעד, בזמן שלו, הוא נוסף לפעילות עבורך. תאריכים לפני שאתה מפעיל את זה לא.';

  @override
  String get autoAddShort => 'אוטומטי';

  @override
  String filledCategoryMerchant(String name) {
    return 'קטגוריה וסוחר מה\"$name\" האחרון שלך';
  }

  @override
  String filledCategory(String name) {
    return 'קטגוריה מה\"$name\" האחרון שלך';
  }

  @override
  String filledMerchant(String name) {
    return 'סוחר מה\"$name\" האחרון שלך';
  }

  @override
  String get clearSuggestion => 'ברור, עם מה זה מילא';

  @override
  String get clearMerchant => 'נקה סוחר';

  @override
  String get chartBudgetVsSpending => 'תקציב מול הוצאה';

  @override
  String get budgetsAll => 'כל התקציבים';

  @override
  String get budgetChartSpent => 'בילה';

  @override
  String get budgetChartOver => 'נגמר';

  @override
  String get budgetChartLimit => 'הגבל את החודש הזה';

  @override
  String get seeEntries => 'ראה ערכים';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, עד כה';
  }

  @override
  String budgetSpent(String spent) {
    return 'בילה $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'השקיע $spent מתוך $limit';
  }

  @override
  String get budgetNoLimit => 'אין תקציב החודש';

  @override
  String budgetStarted(String name, String month) {
    return '$name התחיל ב-$month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'הגבלה אז: $then. היום: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount בחודש';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount בשבוע';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'המגבלה החדשה נספרת מ-$month. חודשים קודמים לשמור על $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'של $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount בשבוע × $days ימים';
  }

  @override
  String get budgetWeeklyAll => 'מגבלות שבועיות נספרות ליום בחודש.';

  @override
  String get appIcon => 'סמל אפליקציה';

  @override
  String get appIconChoose => 'בחר את סמל המשגר שלך';

  @override
  String appIconUpdated(String name) {
    return 'סמל המפעיל עודכן ל-$name. ייתכן שיידרש רגע לרענון מסך הבית שלך.';
  }

  @override
  String get appIconUpdateFailed => 'לא ניתן היה להחליף את סמל המפעיל.';

  @override
  String get noLanguageMatches => 'אין שפה תואמת';
}
