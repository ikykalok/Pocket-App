// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Burmese (`my`).
class AppLocalizationsMy extends AppLocalizations {
  AppLocalizationsMy([String locale = 'my']) : super(locale);

  @override
  String get appTitle => 'အိတ်ဆောင်';

  @override
  String get cancel => 'မလုပ်တော့';

  @override
  String get delete => 'ဖျက်ပါ။';

  @override
  String get save => 'သိမ်းဆည်းပါ။';

  @override
  String get edit => 'တည်းဖြတ်ပါ။';

  @override
  String get retry => 'ပြန်ကြိုးစားပါ။';

  @override
  String get tryAgain => 'ထပ်စမ်းကြည့်ပါ။';

  @override
  String get add => 'ထည့်ပါ။';

  @override
  String get newItem => 'အသစ်';

  @override
  String get more => 'ပို';

  @override
  String get done => 'ပြီးပြီ။';

  @override
  String whatsNewTitle(String version) {
    return '$version မှာ ဘာတွေ အသစ်လဲ၊';
  }

  @override
  String get whatsNewFeatures => 'အင်္ဂါရပ်အသစ်များ';

  @override
  String get whatsNewImprovements => 'မြှင့်တင်မှုများ';

  @override
  String get whatsNewChanges => 'အပြောင်းအလဲများ';

  @override
  String get whatsNewFixes => 'ပြင်ဆင်မှုများ';

  @override
  String get all => 'အားလုံး';

  @override
  String get expense => 'ကုန်ကျစရိတ်';

  @override
  String get income => 'ဝင်ငွေ';

  @override
  String get category => 'အမျိုးအစား';

  @override
  String get categoryOptional => 'အမျိုးအစား (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get amount => 'ပမာဏ';

  @override
  String get date => 'ရက်စွဲ';

  @override
  String get description => 'ဖော်ပြချက်';

  @override
  String get descriptionOptional => 'ဖော်ပြချက် (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get merchant => 'ကုန်သည်';

  @override
  String get merchantOptional => 'ကုန်သည် (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get merchantSearchHint =>
      'ကုန်သည်များကို ရှာဖွေပါ သို့မဟုတ် ဖန်တီးပါ...';

  @override
  String get notesOptional => 'မှတ်စုများ (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get notesHint => 'အပိုအသေးစိတ်အချက်အလက်များကို…';

  @override
  String get type => 'ရိုက်ပါ။';

  @override
  String get uncategorized => 'အမျိုးအစားခွဲခြားထားခြင်းမရှိပါ။';

  @override
  String get transactionFallback => 'ငွေလွှဲခြင်း။';

  @override
  String deleteFailed(String error) {
    return 'ဖျက်၍မရပါ- $error';
  }

  @override
  String saveFailed(String error) {
    return 'သိမ်းဆည်းခြင်း မအောင်မြင်ပါ- $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" ကို ဖျက်မလား။';
  }

  @override
  String get couldNotLoad => 'တင်၍မရပါ။';

  @override
  String get navHome => 'အိမ်';

  @override
  String get navOverview => 'ခြုံငုံသုံးသပ်ချက်';

  @override
  String get navActivity => 'လုပ်ဆောင်ချက်';

  @override
  String get navBudgets => 'ဘတ်ဂျက်';

  @override
  String get navRecurring => 'ထပ်တလဲလဲ';

  @override
  String get settings => 'ဆက်တင်များ';

  @override
  String get startupErrorTitle => 'သင့်ဒေတာကို ဖွင့်၍မရပါ။';

  @override
  String keyringUnavailable(String detail) {
    return 'စနစ်သော့ချိတ်ကို မရရှိနိုင်ပါ ($detail)။ Pocket သည် ၎င်း၏ ကုဒ်ဝှက်ရေးသော့ကို ထိုနေရာတွင် သိမ်းဆည်းထားသည်။ Linux တွင်၊ GNOME Keyring သို့မဟုတ် KWallet ကဲ့သို့သော လျှို့ဝှက်ဝန်ဆောင်မှုပေးသူသည် လုပ်ဆောင်နေပြီး လော့ခ်ဖွင့်ထားကြောင်း သေချာပါစေ။';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket ၏ ကုဒ်ဝှက်ခြင်းသော့ကို ကိုင်ဆောင်ထားသည့် Android ၏သော့စတိုးတွင် တုံ့ပြန်ခြင်းမရှိပါ ($detail)။ ဘာမှမဖျက်ခဲ့ပါ။ ထပ်လုပ်ကြည့်ပါ သို့မဟုတ် ဆက်လက်ဖြစ်ပေါ်နေပါက သင့်ဖုန်းကို ပြန်လည်စတင်ပါ။';
  }

  @override
  String get dbKeyLost =>
      'သင့်ဒေတာကို ကုဒ်ဝှက်ထားသော်လည်း ၎င်း၏သော့သည် စနစ်သော့ခတ်ခြင်းတွင် မရှိတော့သောကြောင့် ဖွင့်၍မရပါ။ ၎င်းကိုဖျက်ပြီး ပြန်လည်စတင်နိုင်ပါသည်။';

  @override
  String get eraseAllTitle => 'ဒေတာအားလုံးကို ဖျက်မလား။';

  @override
  String get eraseAllBody =>
      'ဤစက်ပစ္စည်းပေါ်ရှိ Pocket တွင် သိမ်းဆည်းထားသည့်အရာအားလုံးကို ဖျက်လိုက်ပါပြီ။ ဒါကို ပြန်ပြင်လို့ မရပါဘူး။ စင့်ခ်လုပ်ထားသော စက်များသည် ၎င်းတို့၏ဒေတာကို သိမ်းဆည်းထားပြီး ဤတစ်ခုနှင့် စင့်ခ်လုပ်ခြင်းကို ရပ်ပါ။';

  @override
  String get erase => 'ဖျက်ပါ။';

  @override
  String get eraseAndStartOver => 'ဖျက်ပြီး ပြန်စပါ။';

  @override
  String get catGroceries => 'ကုန်စုံဆိုင်';

  @override
  String get catDining => 'Dining Out';

  @override
  String get catCoffee => 'ကော်ဖီ';

  @override
  String get catTransport => 'သယ်ယူပို့ဆောင်ရေး';

  @override
  String get catHousing => 'အိမ်ရာ';

  @override
  String get catUtilities => 'အသုံးအဆောင်များ';

  @override
  String get catEntertainment => 'ဖျော်ဖြေရေး';

  @override
  String get catShopping => 'ဈေးဝယ်ထွက်';

  @override
  String get catHealth => 'ကျန်းမာရေး';

  @override
  String get catSubscriptions => 'စာရင်းသွင်းမှုများ';

  @override
  String get catOtherExpense => 'အခြားကုန်ကျစရိတ်';

  @override
  String get catSalary => 'လစာ';

  @override
  String get catFreelance => 'အလွတ်တန်း';

  @override
  String get catOtherIncome => 'အခြားဝင်ငွေ';

  @override
  String get catLoansPaid => 'ချေးငွေများ ပေးဆောင်ခဲ့သည်။';

  @override
  String get catLoansReceived => 'ချေးငွေရရှိခဲ့သည်။';

  @override
  String get statIncomeMonth => 'ဝင်ငွေ (လ)';

  @override
  String get statSpentMonth => 'ကုန်ဆုံး (လ)';

  @override
  String get statNetMonth => 'ကွန် (mo)';

  @override
  String get statYearTotal => 'ဒီနှစ်ကုန်တယ်။';

  @override
  String get chartDaily => 'နေ့စဉ်အသုံးစရိတ် (၃၀ ရက်)';

  @override
  String get chartByCategory => 'အမျိုးအစားအလိုက်';

  @override
  String get chartByMerchant => 'ကုန်သည်အားဖြင့်';

  @override
  String get noMerchant => 'ကုန်သည်မရှိ။';

  @override
  String get otherMerchants => 'တခြား';

  @override
  String get chartMonthly => 'ဝင်ငွေနှင့် အသုံးစရိတ် (၆ လ)';

  @override
  String get nextYear => 'နောက်နှစ်';

  @override
  String get previousYear => 'အရင်နှစ်';

  @override
  String get pickMonth => 'လရွေး';

  @override
  String get chartMonthTotals => 'လစဉ်ဝင်ငွေနှင့် အသုံးစရိတ်';

  @override
  String get chartPace => 'ဒီလနဲ့ ပြီးခဲ့တဲ့လ';

  @override
  String get chartWeekday => 'အပတ်စဉ် (12 ပတ်နေ့စဉ်ပျမ်းမျှ)';

  @override
  String get thisMonth => 'ဒီလ';

  @override
  String get lastMonth => 'ပြီးခဲ့သည့်လ';

  @override
  String get recentActivity => 'လတ်တလော လုပ်ဆောင်ချက်';

  @override
  String get homePage => 'ပင်မစာမျက်နှာ';

  @override
  String get homePageSubtitle => 'Home ပြသည်နှင့် မည်သည့်နည်းကို ရွေးပါ။';

  @override
  String get homePageHint =>
      '၎င်းကိုရွှေ့ရန် အတန်းတစ်ခုကို ၎င်း၏လက်ကိုင်ဖြင့်ဆွဲပါ။ Home တွင် သင်မလိုအပ်သောအရာကို ပိတ်ပါ။';

  @override
  String get homeTotals => 'စုစုပေါင်း (ဤလနှင့် တစ်နှစ်)';

  @override
  String get homeLoansOff =>
      '၎င်းကိုပိတ်ခြင်းသည် ချေးငွေများကို ဖုံးကွယ်ပေးသည်။ သင်၏ချေးငွေများကိုသိမ်းဆည်းထားသည်။';

  @override
  String get noTransactionsYet => 'အရောင်းအဝယ် မရှိသေးပါ။';

  @override
  String get noData => 'ဒေတာမရှိပါ။';

  @override
  String get noExpensesYet => 'အသုံးစရိတ်မရသေးပါ။';

  @override
  String get addByVoice => 'အသံဖြင့်ထည့်ပါ။';

  @override
  String get addTransaction => 'ငွေပေးငွေယူထည့်ပါ။';

  @override
  String get searchTransactions => 'အရောင်းအဝယ်များကို ရှာဖွေပါ...';

  @override
  String get search => 'ရှာရန်...';

  @override
  String get noTransactionsHint =>
      'သင်၏ပထမဆုံးဝင်ရောက်မှုကိုမှတ်တမ်းတင်ရန် Add ကိုနှိပ်ပါ။';

  @override
  String get noMatchingTransactions => 'ဘာမှမတိုက်ဆိုင်ဘူး။';

  @override
  String get noMatchingTransactionsHint =>
      'အခြားစကားလုံးများကို စမ်းကြည့်ပါ သို့မဟုတ် စစ်ထုတ်မှုကို ရှင်းပါ။';

  @override
  String get deleteTransactionTitle => 'ငွေပေးငွေယူကို ဖျက်မလား။';

  @override
  String addFailed(String error) {
    return 'ထည့်ရန် မအောင်မြင်ပါ- $error';
  }

  @override
  String updateFailed(String error) {
    return 'အပ်ဒိတ်လုပ်ရန် မအောင်မြင်ပါ- $error';
  }

  @override
  String get editTransaction => 'ငွေပေးငွေယူကို တည်းဖြတ်ပါ။';

  @override
  String get newTransaction => 'အရောင်းအဝယ်အသစ်';

  @override
  String get checkAndSave => 'စစ်ဆေးပြီး သိမ်းဆည်းပါ။';

  @override
  String dateToday(String date) {
    return 'ယနေ့ · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'မနေ့က · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'အများဆုံး $decimals ဒဿမများဖြင့် သုညအထက် ပမာဏကို ထည့်ပါ။',
      one: 'အများဆုံး 1 ဒသမ ဖြင့် သုညအထက် ပမာဏကို ထည့်ပါ။',
      zero: 'သုညအထက် ပမာဏတစ်ခုလုံးကို ထည့်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ပမာဏတစ်ခုထည့်ပါ။';

  @override
  String get enterDescription => 'ဖော်ပြချက်တစ်ခု ထည့်ပါ။';

  @override
  String get enterName => 'နာမည်တစ်ခုထည့်ပါ။';

  @override
  String get chooseCategory => 'အမျိုးအစားတစ်ခုကို ရွေးပါ။';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count တက်ကြွသောဘတ်ဂျက်များ',
      one: 'အသက်ဝင်သောဘတ်ဂျက် 1 ခု',
      zero: 'လက်ရှိဘတ်ဂျက်မရှိပါ။',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'ဘတ်ဂျက်အသစ်';

  @override
  String get editBudget => 'ဘတ်ဂျက်ကို တည်းဖြတ်ပါ။';

  @override
  String get noBudgets => 'ဘတ်ဂျက်မသတ်မှတ်ထားဘူး။';

  @override
  String get noBudgetsHint =>
      'အသုံးစရိတ်ကို ခြေရာခံရန် အမျိုးအစားတစ်ခု သို့မဟုတ် တစ်ခုထက်ပိုသော အမျိုးအစားများအတွက် အပတ်စဉ် သို့မဟုတ် လစဉ်ကန့်သတ်ချက်တစ်ခု သတ်မှတ်ပါ။';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" အတွက် ဘတ်ဂျက်ကို ဖျက်မလား။';
  }

  @override
  String get deleteBudgetBody =>
      '၎င်းသည် အသုံးစရိတ်ကန့်သတ်ချက်ကို ဖယ်ရှားမည်ဖြစ်သည်။ လက်ရှိငွေပေးငွေယူများကို ထိခိုက်မှုမရှိပါ။';

  @override
  String periodThisWeek(String range) {
    return 'ဒီတစ်ပတ် · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ဒီလ · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount ဘတ်ဂျက်ကျော်';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount ကျန်ပါသည်။';
  }

  @override
  String get weeklyLimit => 'အပတ်စဉ်ကန့်သတ်ချက်';

  @override
  String get monthlyLimit => 'လစဉ်ကန့်သတ်ချက်';

  @override
  String get freqWeekly => 'အပတ်စဉ်';

  @override
  String get freqBiweekly => 'အပတ်စဉ်';

  @override
  String get freqMonthly => 'လစဉ်';

  @override
  String get freqQuarterly => 'သုံးလတစ်ကြိမ်';

  @override
  String get freqYearly => 'နှစ်အလိုက်';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ထပ်တလဲလဲ အကြောင်းအရာများ',
      one: 'ထပ်တလဲလဲ အကြောင်းအရာ 1 ခု',
      zero: 'ထပ်တလဲလဲ အကြောင်းအရာများ မရှိပါ။',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'အသစ်ထပ်တလဲလဲ';

  @override
  String get noRecurring => 'ထပ်တလဲလဲ အကြောင်းအရာများ မရှိပါ။';

  @override
  String get noRecurringHint =>
      'လစာ၊ ငှားရမ်းမှု၊ စာရင်းသွင်းမှုများနှင့် ဘေလ်များ ထပ်တိုးလာမည်ကို သိနိုင်သည်။';

  @override
  String postedAsTransaction(String name) {
    return 'အရောင်းအ၀ယ်အဖြစ် \"$name\" ကို တင်ခဲ့သည်။';
  }

  @override
  String postFailed(String error) {
    return 'ပို့စ်မအောင်မြင်ပါ- $error';
  }

  @override
  String get deleteRecurringBody =>
      'ဤထပ်တလဲလဲအကြောင်းအရာကို ဖယ်ရှားပါမည်။ ဒါကို ပြန်ပြင်လို့ မရပါဘူး။';

  @override
  String get frequency => 'အကြိမ်ရေ';

  @override
  String get nextDue => 'နောက်တစ်ရက်';

  @override
  String get status => 'အဆင့်အတန်း';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်လွန်သည်။',
      one: '1 ရက် ကျော်လွန်ပါသည်။',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ဒီ​နေ့​ရောက်​​တော့';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်အတွင်း ပေးဆောင်ရမည်။',
      one: '1 ရက်အတွင်းပေးဆောင်ရမည်။',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'မလှုပ်မရှား';

  @override
  String get paused => 'ရပ်ထားသည်။';

  @override
  String get postAsTransaction => 'အရောင်းအဝယ်အဖြစ် ပို့စ်တင်ပါ။';

  @override
  String get postAsTransactionHint =>
      '၎င်းကို ၎င်း၏နောက်ရက်သတ်မှတ်ရက်အစား ယနေ့ လုပ်ဆောင်ချက်တွင် မှတ်တမ်းတင်ပါ။';

  @override
  String recurringSuffix(String name) {
    return '$name (ထပ်တလဲလဲ)';
  }

  @override
  String get newRecurringItem => 'ထပ်တလဲလဲ အကြောင်းအရာအသစ်';

  @override
  String get editRecurringItem => 'ထပ်တလဲလဲ အကြောင်းအရာကို တည်းဖြတ်ပါ။';

  @override
  String get firstDueDate => 'ပထမရက်စွဲ';

  @override
  String get active => 'လှုပ်လှုပ်ရှားရှား';

  @override
  String get showingInList => 'စာရင်းတွင် ပြနေသည်။';

  @override
  String get hiddenFromList => 'စာရင်းမှ ဝှက်ထားသည်။';

  @override
  String get categories => 'အမျိုးအစားများ';

  @override
  String get categoriesSubtitle => 'ဝင်ငွေနှင့် ကုန်ကျစရိတ် အမျိုးအစားများ';

  @override
  String get deleteCategoryBody =>
      'ဤအမျိုးအစားဖြင့် တဂ်လုပ်ထားသော ငွေပေးငွေယူများကို အမျိုးအစားခွဲမထားပါ။ ဘတ်ဂျက်များထဲမှ ဖယ်ထုတ်ထားပြီး အမျိုးအစားမခွဲဘဲ ကျန်ရှိသည့် ဘတ်ဂျက်ကို ဖယ်ရှားသည်။ ဒါကို ပြန်ပြင်လို့ မရပါဘူး။';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown အမျိုးအစား $total';
  }

  @override
  String get newCategory => 'အမျိုးအစားအသစ်';

  @override
  String get editCategory => 'အမျိုးအစားကို တည်းဖြတ်ပါ။';

  @override
  String get noCategories => 'အမျိုးအစားမရှိပါ။';

  @override
  String get noExpenseCategories => 'ကုန်ကျစရိတ်အမျိုးအစားများမရှိပါ။';

  @override
  String get noIncomeCategories => 'ဝင်ငွေအမျိုးအစားမရှိပါ။';

  @override
  String get noCategoriesHint =>
      'ငွေပေးငွေယူများကို တဂ်ဂ်လုပ်ခြင်းစတင်ရန် တစ်ခုဖန်တီးပါ။';

  @override
  String get merchants => 'ကုန်သည်များ';

  @override
  String get merchantsSubtitle => 'သင်နှင့်ငွေပေးချေသောအမည်များ';

  @override
  String merchantsShown(int count) {
    return '$count ကုန်သည်များ';
  }

  @override
  String get newMerchant => 'ကုန်သည်အသစ်';

  @override
  String get editMerchant => 'ကုန်သည်ကို တည်းဖြတ်ပါ။';

  @override
  String get noMerchants => 'ကုန်သည်တွေ မရှိသေးဘူး။';

  @override
  String get noMerchantsHint =>
      'တစ်ခုဖန်တီးပြီးပါက ငွေပေးငွေယူပုံစံ၏ အကြံပြုချက်များတွင် ပေါ်လာပါမည်။';

  @override
  String get deleteMerchantBody =>
      '၎င်းသည် ကုန်သည်ကို စာရင်းမှသာလျှင် ဖယ်ရှားသည်။ ယခင်ငွေပေးငွေယူများသည် ၎င်းတို့၏အမည်ကို သိမ်းဆည်းထားသည်။';

  @override
  String get merchantNotFound => 'ကုန်သည်မတွေ့ပါ။ ဖန်တီးမလား။';

  @override
  String get createMerchant => 'ဖန်တီးပါ။';

  @override
  String get duplicateMerchant => 'ဤကုန်သည်ရှိနှင့်ပြီးဖြစ်သည်။';

  @override
  String get name => 'နာမည်';

  @override
  String get color => 'အရောင်';

  @override
  String get settingsData => 'ဒေ';

  @override
  String get settingsGeneral => 'အထွေထွေ';

  @override
  String get language => 'ဘာသာစကား';

  @override
  String get theme => 'အပြင်အဆင်';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'စနစ် ပုံသေ',
      'light': 'အလင်း',
      'dark': 'အမှောင်',
      'black': 'အနက်ရောင် (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ငွေကြေး';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ဂျော်ဒန် ဒိုင်နာ',
      'SAR': 'ဆော်ဒီ ရီယယ်',
      'AED': 'UAE dirham',
      'KWD': 'ကူဝိတ် dinar',
      'QAR': 'ကာတာရီယယ်',
      'BHD': 'ဘာရိန်း dinar',
      'OMR': 'Omani rial',
      'EGP': 'အီဂျစ်ပေါင်',
      'IQD': 'အီရတ် ဒိုင်နာ',
      'LBP': 'လက်ဘနွန်ပေါင်',
      'SYP': 'ဆီးရီးယားပေါင်',
      'MAD': 'မော်ရိုကို ဒီရာဟမ်',
      'DZD': 'အယ်လ်ဂျီးရီးယား ဒိုင်နာ',
      'TND': 'တူနီးရှား dinar',
      'LYD': 'လစ်ဗျား dinar',
      'YER': 'ယီမင် rial',
      'SDG': 'ဆူဒန်ပေါင်',
      'USD': 'အမေရိကန် ဒေါ်လာ',
      'EUR': 'ယူရို',
      'GBP': 'ဗြိတိန်ပေါင်',
      'TRY': 'တူရကီလီရာ',
      'INR': 'အိန္ဒိယရူပီး',
      'PKR': 'ပါကစ္စတန်ရူပီ',
      'CAD': 'ကနေဒါဒေါ်လာ',
      'AUD': 'သြစတြေးလျဒေါ်လာ',
      'CHF': 'ဆွဇ်ဖရန့်',
      'JPY': 'ဂျပန်ယန်း',
      'CNY': 'တရုတ်ယွမ်',
      'SEK': 'ဆွီဒင် ခရိုနာ',
      'HKD': 'ဟောင်ကောင်ဒေါ်လာ',
      'IDR': 'အင်ဒိုနီးရှားရူပီယာ',
      'MRU': 'Mauritanian ouguiya',
      'DJF': 'ဂျီဘူတီဖရန့်',
      'SOS': 'ဆိုမာလီ ရှီလင်',
      'KMF': 'ကိုမိုရီယန်ဖရန့်',
      'SGD': 'စင်္ကာပူဒေါ်လာ',
      'KRW': 'တောင်ကိုရီးယားဝမ်',
      'NOK': 'နော်ဝေခရိုနာ',
      'NZD': 'နယူးဇီလန်ဒေါ်လာ',
      'MXN': 'မက္ကဆီကန်ပီဆို',
      'TWD': 'ထိုင်ဝမ်ဒေါ်လာအသစ်',
      'ZAR': 'တောင်အာဖရိက rand',
      'BRL': 'ဘရာဇီးလ်တီး',
      'DKK': 'ဒိန်းမတ်ခရိုနာ',
      'PLN': 'ပိုလန် złoty',
      'THB': 'ထိုင်းဘတ်',
      'CZK': 'Czech koruna',
      'HUF': 'Hungarian forint',
      'CLP': 'ချီလီပီဆို',
      'PHP': 'ဖိလစ်ပိုင်ပီဆို',
      'MYR': 'မလေးရှားရင်းဂစ်',
      'RON': 'ရိုမေးနီးယား leu',
      'RUB': 'ရုရှရူ',
      'COP': 'ကိုလံဘီယာပီဆို',
      'PEN': 'ပီရူး ဆိုးလ်',
      'ARS': 'အာဂျင်တီးနားပီဆို',
      'BGN': 'ဘူဂေးရီးယား lev',
      'NGN': 'နိုင်ဂျီးရီးယား naira',
      'ISK': 'အိုက်စလန်ဒစ် ခရိုနာ',
      'VND': 'ဗီယက်နမ်ဒေါင်',
      'BDT': 'ဘင်္ဂလားဒေ့ရှ် တာကာ',
      'UAH': 'ယူကရိန်း Hryvnia',
      'KES': 'ကင်ညာ ရှီလင်',
      'RSD': 'ဆားဘီးယား ဒိုင်နာ',
      'ALL': 'Albanian lek',
      'BAM': 'ဘော့စနီးယား-ဟာဇီဂိုဗီးနား ပြောင်းနိုင်သော အမှတ်အသား',
      'MKD': 'မက်ဆီဒိုးနီးယား ဒေနာ',
      'MDL': 'မော်လ်ဒိုဗာ လီူ',
      'BYN': 'ဘီလာရုရူ',
      'LKR': 'သီရိလင်္ကာရူပီ',
      'NPR': 'နီပေါရူပီ',
      'MVR': 'မော်လ်ဒိုက်ဗီးယား ရူဖီယာ',
      'AFN': 'အာဖဂန် အာဖဂန်',
      'MMK': 'မြန်မာကျပ်ငွေ',
      'KHR': 'ကမ္ဘောဒီးယား ရီးယဲလ်',
      'LAK': 'လာအိုကျပ်',
      'MNT': 'မွန်ဂိုလီးယား tögrög',
      'BND': 'ဘရူနိုင်းဒေါ်လာ',
      'MOP': 'Macanese ပါတာကာ',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'ဥဇဘက်ကစ္စတန်',
      'KGS': 'ကာဂျစ်စတန်နီ',
      'TJS': 'တာဂျစ်ကစ္စတန် ဆိုမိုနီ',
      'AZN': 'Azerbaijani manat',
      'GEL': 'ဂျော်ဂျီယံ လာရီ',
      'AMD': 'အာမေးနီးယန်း ဒရမ်မာ',
      'ETB': 'အီသီယိုးပီးယား birr',
      'UGX': 'ယူဂန်ဒါ ရှီလင်',
      'TZS': 'တန်ဇန်နီယံ ရှီလင်',
      'RWF': 'ရဝမ်ဒါဖရန့်',
      'GHS': 'Ghanaian cedi',
      'XOF': 'အနောက်အာဖရိက CFA ဖရန့်',
      'XAF': 'ဗဟိုအာဖရိက CFA ဖရန့်',
      'ZMW': 'ဇမ်ဘီယာ kwacha',
      'MUR': 'Mauritian ရူပီ',
      'DOP': 'ဒိုမီနီကန် ပီဆို',
      'GTQ': 'ဂွါတီမာလာ Quetzal',
      'CRC': 'ကော်စတာရီကန် ကော်လွန်',
      'UYU': 'ဥရုဂွေးပီဆို',
      'BOB': 'ဘိုလီးဗီးယား ဘိုလီဗီယာနို',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ငွေကြေး ကိုက်ညီမှုမရှိပါ။';

  @override
  String get currencyChangeNote =>
      'ပမာဏများကို မပြောင်းလဲပါ- 12.5 သည် ငွေကြေးအသစ်တွင် 12.5 ရှိနေသည်။';

  @override
  String get languageSystem => 'စနစ် ပုံသေ';

  @override
  String get voiceDownloading => 'စကားပြောပုံစံကို ဒေါင်းလုဒ်လုပ်နေသည်…';

  @override
  String get voiceListening => 'နားထောင်နေသည်...';

  @override
  String get voiceStarting => 'စတင်နေသည်…';

  @override
  String get voiceTitle => 'အသံဝင်ခြင်း။';

  @override
  String voiceDownloadNote(int mb) {
    return 'တစ်ကြိမ်ဒေါင်းလုဒ်လုပ်ပါ၊ $mb MB ခန့်။ ၎င်းပြီးနောက်၊ အသံထည့်သွင်းမှုသည် အော့ဖ်လိုင်းအလုပ်လုပ်သည်။';
  }

  @override
  String get voiceHint =>
      'စမ်းကြည့်ပါ- \"Reem မှာ နေ့လည်စာစားပြီး 3.5 လောက်သုံးခဲ့တယ်\"\n\"မနေ့က Acme ဆီက 500 ရတယ်\"';

  @override
  String get voiceDidntCatch =>
      'အဲဒါကို ဖမ်းမမိဘူး။ မိုက်ကို တို့ပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String get voiceMicPermissionOff =>
      'မိုက်ခရိုဖုန်းခွင့်ပြုချက် ပိတ်ထားသည်။ ဆက်တင်များ → အက်ပ်များ → အိတ်ကပ်တွင် ၎င်းကို ခွင့်ပြုပါ။';

  @override
  String get voiceNeedsConnection =>
      'စကားပြောမှတ်သားမှုတွင် ဤဖုန်းတွင်ချိတ်ဆက်မှုတစ်ခု သို့မဟုတ် အော့ဖ်လိုင်းအင်္ဂလိပ်စကားပြောထုပ်တစ်ခု လိုအပ်ပါသည်။';

  @override
  String voiceFailed(String detail) {
    return 'မိန့်ခွန်းကို အသိအမှတ်ပြုခြင်း မအောင်မြင်ပါ ($detail)။';
  }

  @override
  String get voiceUnavailable =>
      'ဤဖုန်းတွင် စကားပြော မှတ်သားမှုကို မရရှိနိုင်ပါ။';

  @override
  String get voiceModelDownloadFailed =>
      'စကားပြောပုံစံကို ဒေါင်းလုဒ်လုပ်၍မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String voiceCouldntStart(String detail) {
    return 'စကားပြောမှတ်သားမှု မစတင်နိုင်ပါ ($detail)။';
  }

  @override
  String get voiceNeedsParecord =>
      'မိုက်ခရိုဖုန်းကို ဖွင့်၍မရပါ- အသံဝင်ရောက်မှု (PulseAudio၊ သို့မဟုတ် PipeWire ၏ သွေးခုန်နှုန်းကိရိယာများမှ) ပါရီကော်ဒ် လိုအပ်သည်။';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'မိုက်ခရိုဖုန်းကို ဖွင့်၍မရပါ ($detail)။';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'မိုက်ခရိုဖုန်း ရပ်သွားသည် ($detail)။';
  }

  @override
  String get backup => 'မိတ္တူ';

  @override
  String get exportData => 'Backup ကို ထုတ်ယူပါ။';

  @override
  String get exportDataSubtitle => 'အားလုံးကို ဖိုင်တစ်ခုတွင် သိမ်းဆည်းပါ။';

  @override
  String get encryptBackupTitle => 'ဤအရန်ကူးယူမှုကို စာဝှက်မလား။';

  @override
  String get encryptBackupBody =>
      'အကြံပြုသည်။ စကားဝှက်မပါဘဲ၊ ဖိုင်ကိုရရှိသူမည်သူမဆို၎င်း၏အရာအားလုံးကိုဖတ်နိုင်သည်။';

  @override
  String get encryptAction => 'စာဝှက်';

  @override
  String get dontEncryptAction => 'စာဝှက်မထားပါ။';

  @override
  String get importData => 'Backup ကို တင်သွင်းပါ။';

  @override
  String get importDataSubtitle =>
      'အရာအားလုံးကို အရန်ဖိုင်တစ်ခုဖြင့် အစားထိုးပါ။';

  @override
  String get importTransactions => 'သွင်းကုန် ငွေလွှဲမှုများ';

  @override
  String get importTransactionsSubtitle =>
      'CSV ဖိုင်မှ ထည့်သွင်းမှုများ ထည့်ပါ။';

  @override
  String get exportTransactions => 'ပို့ကုန်များ';

  @override
  String get exportTransactionsSubtitle =>
      'စာရင်းဇယားတစ်ခုအတွက် CSV ဖိုင်အဖြစ် ထည့်သွင်းမှုများအားလုံးကို သိမ်းဆည်းပြီး သင်ရွေးချယ်ပါက အကောင့်များအကြား လွှဲပြောင်းမှုများ ပြုလုပ်ပါ။';

  @override
  String get importCsv => 'CSV တင်သွင်းပါ။';

  @override
  String get exportCsv => 'CSV ကို ထုတ်ယူပါ။';

  @override
  String get csvSaved => 'CSV ဖိုင်ကို သိမ်းဆည်းပြီးပါပြီ။';

  @override
  String get csvCantImportTitle => 'ဘာမှမတင်သွင်းဘူး။';

  @override
  String csvMissingColumns(String columns) {
    return 'ပထမအတန်းသည် ဤကော်လံများ လိုအပ်သည်- $columns။';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'အပြင်အဆင်ကိုကြည့်ရန် ဖိုင်တစ်ခုကို ဦးစွာထုတ်ပါ- ကော်လံ $columns၊ 2026-11-08 ကဲ့သို့သော ရက်စွဲများ၊ ဝင်ငွေ သို့မဟုတ် ကုန်ကျစရိတ်ကို ရိုက်ထည့်ပါ၊ 12.5 ကဲ့သို့သော ပမာဏများ။';
  }

  @override
  String get csvNotUtf8 =>
      'ဤဖိုင်သည် UTF-8 စာသားမဟုတ်ပါ။ Excel တွင်၎င်းကို \"CSV UTF-8\" အဖြစ်သိမ်းဆည်းပါ။';

  @override
  String get csvRowsFound => 'အတန်းများကို တွေ့ရှိခဲ့သည်။';

  @override
  String get csvWillImport => 'တင်သွင်းလိမ့်မယ်။';

  @override
  String get csvDuplicate => 'ပွား';

  @override
  String get csvRejected => 'ငြင်းပယ်ခဲ့သည်။';

  @override
  String get csvPreviewNote =>
      'သင်တင်သွင်းသည့်အချိန်အထိ မည်သည့်အရာမှ မသိမ်းဆည်းပါ။ အမျိုးအစားများကို အမည်ဖြင့် လိုက်ဖက်ပါသည်။ သင့်တွင်မပါဝင်သည့် အမျိုးအစားတစ်ခုကို အမျိုးအစားခွဲမထားပါ။ ထိုအတန်းများကို ကြည့်ရန် နံပါတ်တစ်ခုကို တို့ပါ။';

  @override
  String get csvColDate => 'ရက်စွဲ';

  @override
  String get csvColAmount => 'ပမာဏ';

  @override
  String get csvColDetails => 'အသေးစိတ်';

  @override
  String get csvColStatus => 'အဆင့်အတန်း';

  @override
  String get csvNew => 'အသစ်';

  @override
  String get csvDuplicateTag => 'ပွား';

  @override
  String get csvRejectedTag => 'ပယ်ချသည်။';

  @override
  String get csvProblemDate => 'ရက်စွဲသည် 2026-11-08 ကဲ့သို့ဖြစ်ရမည်။';

  @override
  String get csvProblemType =>
      'အမျိုးအစားသည် ဝင်ငွေ၊ ကုန်ကျစရိတ် သို့မဟုတ် လွှဲပြောင်းမှုဖြစ်ရမည်။';

  @override
  String get csvProblemNoAmount => 'ပမာဏကော်လံတွင် ပမာဏမရှိပါ။';

  @override
  String get csvProblemAmount => 'ပမာဏသည် 0 အထက်ဂဏန်းဖြစ်ရပါမည်။';

  @override
  String get csvProblemDecimalComma => 'ဒဿမအမှတ်- 12.5၊ 12,5 မဟုတ်ပါ။';

  @override
  String get csvLayoutTitle => 'ဖိုင်အပြင်အဆင်';

  @override
  String get csvRuleDate => 'ရက်စွဲ- 2026-11-08 ကဲ့သို့ တစ်နှစ်-လ-ရက်။';

  @override
  String get csvRuleType =>
      'အမျိုးအစား- ဝင်ငွေ၊ ကုန်ကျစရိတ် သို့မဟုတ် လွှဲပြောင်းမှု။';

  @override
  String get csvRuleAmount =>
      'ပမာဏ- ဒဿမအမှတ် (12.75) ဖြင့် 0 အထက်။ ကော်မာများသည် ထောင်ပေါင်းများစွာ (1,250) သာ ကွာပါသည်။ အနုတ်လက္ခဏာမရှိပါ- အသုံးစရိတ်ရှိမရှိ အမျိုးအစားက ပြောသည် ။';

  @override
  String get csvRuleOptional =>
      'အမျိုးအစား၊ ကုန်သည်နှင့် အကောင့် ဗလာဖြစ်နိုင်သည်- ဗလာ သို့မဟုတ် အမည်မသိ အကောင့်တစ်ခုသည် သင်၏မူရင်းတစ်ခုဖြစ်သည်။ ကော်လံများသည် မည်သည့်အစီအစဥ်တွင်မဆို ရှိနိုင်ပြီး အခြားအရာများကို လျစ်လျူရှုထားသည်။';

  @override
  String get csvExample => 'ဥပမာ';

  @override
  String get csvNoRowsHere => 'ဤနေရာတွင် အတန်းမရှိပါ။';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သွင်းကုန် $count လွှဲပြောင်းမှုများ',
      one: 'သွင်းကုန် 1 အရောင်းအဝယ်',
      zero: 'တင်သွင်းစရာ ဘာမှမရှိ။',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'အမျိုးအစားများကို တင်သွင်းပါ။';

  @override
  String get importMerchants => 'သွင်းကုန် ကုန်သည်များ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count အမျိုးအစားများကို တင်သွင်းပါ။',
      one: 'အမျိုးအစား 1 ကို တင်သွင်းပါ။',
      zero: 'တင်သွင်းစရာ ဘာမှမရှိ။',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သွင်းကုန် $count ကုန်သည်များ',
      one: 'သွင်းကုန် 1 ကုန်သည်',
      zero: 'တင်သွင်းစရာ ဘာမှမရှိ။',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'သင်တင်သွင်းသည့်အချိန်အထိ မည်သည့်အရာမှ မသိမ်းဆည်းပါ။ မည်သည့်အက္ခရာမျိုးတွင်မဆို သင့်တွင်ရှိပြီးသားအမည်များကို ကျော်သွားပါမည်။ ထိုအတန်းများကို ကြည့်ရန် နံပါတ်တစ်ခုကို တို့ပါ။';

  @override
  String get csvColName => 'နာမည်';

  @override
  String get csvColType => 'ရိုက်ပါ။';

  @override
  String get csvColColor => 'အရောင်';

  @override
  String get csvProblemName => 'နာမည်က ဗလာ။';

  @override
  String get csvProblemColor => 'အရောင်သည် #4f46e5 ကဲ့သို့ဖြစ်ရမည်။';

  @override
  String get csvRuleName => 'အမည်- အမျိုးအစား၊ အတန်းတစ်ခုစီ။';

  @override
  String get csvRuleColor =>
      'အရောင်- #4f46e5 ကဲ့သို့ ရွေးချယ်နိုင်သည်။ တစ်ခုမရှိဘဲ၊ အမျိုးအစားသည် မီးခိုးရောင်ဖြစ်သည်။';

  @override
  String get csvRuleMerchant =>
      'အမည်- ကုန်သည်၊ အတန်းတစ်ခုလျှင် တစ်ဦး။ နေရာလွတ်များပါသော အမည်များသည် လုံး၀ရှိနေပါသည်။';

  @override
  String get csvSumCategoriesAdded => 'အမျိုးအစားများကို ထည့်သွင်းထားသည်။';

  @override
  String get csvSumMerchantsAdded => 'ကုန်သည်များက ဆက်ပြောသည်။';

  @override
  String get csvSumAlreadyThere => 'မင်းရဲ့စာရင်းထဲမှာ ပါပြီးသား';

  @override
  String get csvImporting => 'တင်သွင်းနေသည်...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count တန်း။ ထပ်နေသောများနှင့် ငြင်းပယ်ထားသောအတန်းများကို ကျော်သွားပါသည်။',
      one: '1 တန်း။ ထပ်နေသောများနှင့် ငြင်းပယ်ထားသောအတန်းများကို ကျော်သွားပါသည်။',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'တင်သွင်းမှု ပြီးပါပြီ။';

  @override
  String get csvImportCompleteBody =>
      'သင်၏ထည့်သွင်းမှုများကို Pocket ရှိ အခြားအရာအားလုံးကဲ့သို့ သိမ်းဆည်းပြီး ကုဒ်ဝှက်ထားသည်။';

  @override
  String get csvSumAdded => 'ငွေပေးငွေယူများ ထည့်ထားသည်။';

  @override
  String get csvSumDuplicates => 'မိတ္တူအဖြစ် ကျော်သွားသည်။';

  @override
  String get csvSumRejected => 'အတန်းများကို ငြင်းပယ်ခဲ့သည်။';

  @override
  String get csvSumCategories => 'အမျိုးအစားများ လိုက်ဖက်ပါသည်။';

  @override
  String get csvSumMerchants => 'ကုန်သည်အသစ်များကို သိမ်းဆည်းခဲ့သည်။';

  @override
  String get csvSumUncategorized => 'အမျိုးအစားမပါဘဲ အတန်းများ';

  @override
  String get exportDone => 'အရန်သိမ်းပြီးပါပြီ။';

  @override
  String exportFailed(String error) {
    return 'ထုတ်ယူမှု မအောင်မြင်ပါ- $error';
  }

  @override
  String get importConfirmTitle => 'ဒေတာအားလုံးကို အစားထိုးမလား။';

  @override
  String get importConfirmBody =>
      'Pocket တွင် လက်ရှိအရာအားလုံးကို အရန်သိမ်းခြင်းဖြင့် အစားထိုးထားသည်။ ဒါကို ပြန်ပြင်လို့ မရပါဘူး။';

  @override
  String get importAction => 'အစားထိုးပါ။';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count မှတ်တမ်းများကို ပြန်လည်ရယူခဲ့သည်။',
      one: 'မှတ်တမ်း 1 ခု ပြန်ယူထားသည်။',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ဤဖိုင်သည် JSON မမှန်သောကြောင့် ဘာမှမပြောင်းလဲပါ။';

  @override
  String get backupNotABackup =>
      '၎င်းသည် Pocket Backup မဟုတ်ပါ။ ထို့ကြောင့် ဘာမှမပြောင်းလဲပါ။';

  @override
  String get backupTooNew =>
      'ဤအရန်သိမ်းဆည်းမှုသည် Pocket ဗားရှင်းအသစ်မှ လာသည်။ အက်ပ်ကို အပ်ဒိတ်လုပ်ပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String backupWrongCurrency(String currency) {
    return 'ဤအရန်သိမ်းဆည်းမှုသည် ငွေကြေးအိတ်ကတ်ကို အသုံးပြု၍ ($currency) ကို မပံ့ပိုးသောကြောင့် ဘာမှမပြောင်းလဲပါ။';
  }

  @override
  String backupBadData(String detail) {
    return 'မိတ္တူတွင် မမှန်ကန်သော ဒေတာပါဝင်သောကြောင့် ဘာမှမပြောင်းလဲပါ။ ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ဖိုင်ကို ဖတ်၍မရပါ- $error';
  }

  @override
  String get backupPassword => 'စကားဝှက်ကို အရန်သိမ်းဆည်းပါ။';

  @override
  String get backupPasswordSubtitle => 'သင်၏ အရန်ဖိုင်များကို စာဝှက်ပေးသည်။';

  @override
  String get chooseBackupPassword => 'အရန်စကားဝှက်ကို ရွေးပါ။';

  @override
  String get backupPasswordWarning =>
      'အရန်များကို ဤစကားဝှက်ဖြင့် ကုဒ်ဝှက်ထားသည်။ Pocket သည် ၎င်းကို ဤစက်ပစ္စည်းတွင် မှတ်မိသည်၊ သို့သော် အခြားနေရာများတွင် အရန်ကူးယူရန် ၎င်းကို လိုအပ်မည်ဖြစ်သည်။ ၎င်းကို မေ့သွားပါက သင်၏ မိတ္တူများကို ဖွင့်၍မရပါ။';

  @override
  String get backupPasswordChangeNote =>
      'သင်ပြုလုပ်ပြီးသော အရန်သိမ်းမှုများတွင် ၎င်းတို့ပြုလုပ်ထားသည့် စကားဝှက်ကို သိမ်းဆည်းထားပါ။';

  @override
  String get passwordLabel => 'စကားဝှက်';

  @override
  String get repeatPasswordLabel => 'စကားဝှက်ကို ပြန်လုပ်ပါ။';

  @override
  String passwordTooShort(int min) {
    return 'အနည်းဆုံး $min စာလုံးကို သုံးပါ။';
  }

  @override
  String get passwordsDontMatch => 'စကားဝှက်များ မတိုက်ဆိုင်ပါ။';

  @override
  String get backupPasswordSaved => 'အရန်စကားဝှက်ကို သိမ်းဆည်းပြီးပါပြီ။';

  @override
  String get encryptedBackupTitle => 'ဤအရန်သိမ်းခြင်းကို ကုဒ်ဝှက်ထားသည်။';

  @override
  String get encryptedBackupBody =>
      '၎င်းနှင့်ပြုလုပ်ထားသည့် စကားဝှက်ကို ထည့်သွင်းပါ။';

  @override
  String get backupWrongPassword =>
      'စကားဝှက်မှားပါက သို့မဟုတ် ဖိုင်ပျက်စီးသွားပါသည်။ ဘာမှမပြောင်းလဲခဲ့ပါ။';

  @override
  String get preparingBackup => 'သင်၏ အရန်သိမ်းခြင်းကို ကုဒ်ဝှက်နေသည်...';

  @override
  String get unlock => 'သော့ဖွင့်ပါ။';

  @override
  String get autoBackup => 'အလိုအလျောက် အရန်သိမ်းခြင်း။';

  @override
  String get autoBackupOff => 'ပိတ်သည်။';

  @override
  String autoBackupOn(String folder) {
    return 'နေ့စဉ်၊ $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'နောက်ဆုံး အရန်သိမ်းဆည်းခြင်း- $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'နောက်ဆုံး အလိုအလျောက် မိတ္တူကူးခြင်း မအောင်မြင်ပါ- $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket သည် ထိုဖိုဒါသို့ စာရေး၍မရပါ။ Android တွင် Documents အတွင်းရှိ တစ်ခုကို ရွေးပါ သို့မဟုတ် ဒေါင်းလုဒ်လုပ်ပါ။';

  @override
  String get security => 'လုံခြုံရေး';

  @override
  String get appLock => 'အက်ပ်လော့ခ်';

  @override
  String get appLockSubtitle => 'Pocket ကိုဖွင့်သောအခါ PIN တစ်ခုတောင်းပါ။';

  @override
  String get changePin => 'ပင်နံပါတ်ပြောင်းပါ။';

  @override
  String get useBiometrics => 'လက်ဗွေ သို့မဟုတ် မျက်နှာဖြင့် လော့ခ်ဖွင့်ပါ။';

  @override
  String get hideAmounts => 'ပမာဏများကို ဝှက်ထားပါ။';

  @override
  String get hideAmountsSubtitle =>
      'မျက်လုံးကို မထိမချင်း ပမာဏတိုင်းအတွက် ••• ပြပါ။';

  @override
  String get showAmounts => 'ပမာဏကိုပြပါ။';

  @override
  String get privateScreen => 'သီးသန့်မျက်နှာပြင်';

  @override
  String get privateScreenSubtitle =>
      'Pocket ကို လတ်တလောအက်ပ်များတွင် ဝှက်ထားပြီး ဖန်သားပြင်ဓာတ်ပုံများနှင့် မျက်နှာပြင်ရိုက်ကူးမှုများကို ပိတ်ဆို့ပါ။';

  @override
  String get enterPin => 'သင်၏ PIN ကိုထည့်ပါ။';

  @override
  String get enterCurrentPin => 'သင်၏လက်ရှိ PIN ကိုထည့်ပါ။';

  @override
  String get chooseNewPin => 'ပင်နံပါတ် (ဂဏန်း ၄ လုံးမှ ၆ လုံး) ကို ရွေးပါ';

  @override
  String get confirmNewPin => 'PIN ကို ထပ်မံထည့်သွင်းပါ။';

  @override
  String get pinsDontMatch => 'ပင်နံပါတ်များသည် မကိုက်ညီပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get pinSet => 'အက်ပ်လော့ခ်ကို ဖွင့်ထားသည်။';

  @override
  String get pinChanged => 'ပင်နံပါတ်ပြောင်းထားသည်။';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'ပင်နံပါတ် မှားနေသည်။ $remaining စောင့်ဆိုင်းခြင်းမပြုမီ ထွက်ခွာရန် ကြိုးစားပါ။',
      one: 'ပင်နံပါတ် မှားနေသည်။ စောင့်ဆိုင်းခြင်းမပြုမီ 1 ရစ်ကြိုးစားပါ။',
      zero: 'ပင်နံပါတ် မှားနေသည်။',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'မှားယွင်းသော PIN များ အလွန်များသည်။ $seconds စက္ကန့်အကြာတွင် ထပ်စမ်းကြည့်ပါ။',
      one: 'မှားယွင်းသော PIN များ အလွန်များသည်။ 1 စက္ကန့်အကြာတွင် ထပ်စမ်းကြည့်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ဆက်ရန်';

  @override
  String get forgotPin => 'ပင်နံပါတ် မေ့နေပါသလား။';

  @override
  String get forgotPinBody =>
      'သင့်ပင်နံပါတ်ကို ပြန်လည်ရယူ၍မရပါ။ ပြန်ဝင်ရန် တစ်ခုတည်းသောနည်းလမ်းမှာ ဤစက်ပစ္စည်းပေါ်ရှိ ဒေတာအားလုံးကို ဖျက်ပြီး ပြန်လည်စတင်ရန်ဖြစ်သည်။ သင့်တွင် အရန်ဖိုင်တစ်ခုရှိပါက၊ ၎င်းကို နောက်မှ ထည့်သွင်းနိုင်သည်။';

  @override
  String get biometricReason => 'အိတ်ကပ်ကို သော့ဖွင့်ပါ။';

  @override
  String get biometricUnlock => 'လက်ဗွေ သို့မဟုတ် မျက်နှာကို အသုံးပြုပါ။';

  @override
  String get deleteDigit => 'ဂဏန်းကိုဖျက်ပါ။';

  @override
  String onboardingStep(int step, int total) {
    return 'အဆင့် $step $total';
  }

  @override
  String get welcomeTitle => 'Pocket မှကြိုဆိုပါတယ်။';

  @override
  String get welcomeBody =>
      'သင်၏ဘဏ္ဍာရေးငွေများသည် ဤစက်ပစ္စည်းပေါ်တွင်ရှိနေသည်၊ ကုဒ်ဝှက်ထားသည်။ ဘယ်မှာမှ ဘာမှမတင်ပါဘူး။';

  @override
  String get startFresh => 'အသစ်စတင်ပါ။';

  @override
  String get startFreshSubtitle =>
      'ဒေတာအလွတ်နှင့် စတင်သည့်အမျိုးအစားများဖြင့် စတင်ပါ။';

  @override
  String get importBackupOption => 'အရန်ကူးယူပါ။';

  @override
  String get importBackupOptionSubtitle =>
      'သင့်ဒေတာကို Pocket မိတ္တူဖိုင်မှ ပြန်လည်ရယူပါ။';

  @override
  String get backupLaterHint =>
      'ဆက်တင်များ → အရန်သိမ်းခြင်းတွင် အချိန်မရွေး တင်သွင်းနိုင် သို့မဟုတ် ထုတ်ယူနိုင်သည်။';

  @override
  String get secureTitle => 'သင်၏ဒေတာကိုကာကွယ်ပါ။';

  @override
  String get secureBody => 'သင်သာ Pocket ကိုဖွင့်နိုင်စေရန် PIN ကိုသတ်မှတ်ပါ။';

  @override
  String get setPin => 'ပင်နံပါတ်သတ်မှတ်ပါ။';

  @override
  String get skipForNow => 'လောလောဆယ် ကျော်သွားပါ။';

  @override
  String get securityLaterHint =>
      '၎င်းကို ဆက်တင်များ → လုံခြုံရေးတွင် အချိန်မရွေး ပြောင်းလဲနိုင်သည်။';

  @override
  String get biometricOfferTitle =>
      'လက်ဗွေ သို့မဟုတ် မျက်နှာဖြင့် လော့ခ်ဖွင့်မလား။';

  @override
  String get biometricOfferBody =>
      'PIN ကို ရိုက်ထည့်မည့်အစား သင့်လက်ဗွေ သို့မဟုတ် မျက်နှာကို အသုံးပြုပါ။ PIN သည် အမြဲတမ်းလည်း အလုပ်လုပ်ပါသည်။';

  @override
  String get turnOn => 'ဖွင့်ပါ။';

  @override
  String get notNow => 'အခုမှမဟုတ်ဘူး။';

  @override
  String get about => 'အကြောင်း';

  @override
  String get aboutDescription =>
      'ကိုယ်ပိုင်၊ အော့ဖ်လိုင်းကိုယ်ရေးကိုယ်တာဘဏ္ဍာရေးခြေရာခံကိရိယာ။ သင့်ဒေတာသည် သင့်စက်ပစ္စည်းပေါ်တွင် ကုဒ်ဝှက်ထားဆဲဖြစ်သည်။';

  @override
  String get aboutLegalese =>
      '© 2026 ဆော့ဖ်ဝဲ-အေ့\nGNU GPL v3 သို့မဟုတ် နောက်ပိုင်းတွင် အခမဲ့ဆော့ဖ်ဝဲ။';

  @override
  String get syncSection => 'ထပ်တူကျသည်။';

  @override
  String get syncToggle => 'သင့်အခြားစက်ပစ္စည်းများနှင့် စင့်ခ်လုပ်ပါ။';

  @override
  String get syncToggleSubtitle =>
      'သင့်ကိုယ်ပိုင် Wi-Fi မှတဆင့် သင့်စက်ပစ္စည်းများတွင် Pocket ကို အလားတူထားပါ။ အင်တာနက်မှာ ဘာမှမဖြစ်ဘူး။';

  @override
  String get syncDeviceName => 'ဤစက်ပစ္စည်း၏အမည်';

  @override
  String get syncDeviceNameHint =>
      'သင့်အခြားစက်ပစ္စည်းများသည် ဤစက်ပစ္စည်းကို ဤအမည်ဖြင့် မြင်နိုင်သည်။';

  @override
  String get syncPairDevice => 'စက်ပစ္စည်းတစ်ခုကို တွဲချိတ်ပါ။';

  @override
  String get syncPairDeviceSubtitle =>
      '၎င်းကို စက်ပစ္စည်းနှစ်ခုလုံးတွင်၊ တူညီသော Wi-Fi တွင်ဖွင့်ပါ။';

  @override
  String syncVisibleAs(String name) {
    return 'အခြားစက်များက ဤအရာကို $name အဖြစ် မြင်သည်';
  }

  @override
  String get syncPairHelp =>
      'ဆက်တင်များ → စင့်ခ်လုပ်ခြင်း → သင့်အခြားစက်ပစ္စည်းပေါ်တွင် စက်ပစ္စည်းတစ်ခုကိုလည်း တွဲဖွင့်ပါ၊ ထို့နောက် ၎င်းကို အောက်တွင် နှိပ်ပါ။';

  @override
  String get syncLooking => 'စက်များကို ရှာဖွေနေသည်...';

  @override
  String get syncNotFoundHint =>
      'ဘာမှမရှိသေးဘူးလား? ၎င်းကိုစစ်ဆေးပါ-\n• စက်ပစ္စည်းနှစ်ခုလုံးသည် တူညီသော Wi-Fi ပေါ်တွင် ရှိနေသည် (ဧည့်သည်ကွန်ရက်များက ၎င်းကို မကြာခဏ ပိတ်ဆို့သည်)\n• ဤမျက်နှာပြင်နှစ်ခုစလုံးတွင် ဖွင့်ထားသည်။\n• Linux တွင်၊ firewall သည် port 47823 (TCP နှင့် UDP) ကို ခွင့်ပြုသည်';

  @override
  String get syncPairedTag => 'တွဲထားသည်။';

  @override
  String get syncConnecting => 'ချိတ်ဆက်နေသည်…';

  @override
  String get syncCodeTitle => 'ကုဒ်ကိုစစ်ဆေးပါ။';

  @override
  String syncCodeBody(String name) {
    return '$name တူညီသောကုဒ်ကိုပြသကြောင်း သေချာပါစေ။';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name တွဲချင်သည်။';
  }

  @override
  String get syncCodesMatch => 'ကုဒ်များ တူညီသည်။';

  @override
  String get syncCodesDiffer => 'သူတို့နဲ့ မကိုက်ညီဘူး။';

  @override
  String syncWaitingFor(String name) {
    return 'အတည်ပြုရန် $name စောင့်နေသည်...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name နှင့်တွဲထားသည်';
  }

  @override
  String get syncFirstTitle => 'စက်နှစ်ခုလုံးတွင် ဒေတာရှိသည်။';

  @override
  String syncFirstBody(String name) {
    return 'နှစ်ခုကို ပေါင်းစပ်ပါ သို့မဟုတ် ဤစက်တွင်ရှိသည့်အရာကို $name ၏ဒေတာဖြင့် အစားထိုးပါ။';
  }

  @override
  String get syncCombine => 'ပေါင်းစပ်';

  @override
  String get syncReplace => 'ဤစက်ပစ္စည်းကို အစားထိုးပါ။';

  @override
  String get syncReplaceTitle => 'ဤစက်ပစ္စည်း၏ဒေတာကို အစားထိုးမလား။';

  @override
  String syncReplaceBody(String name) {
    return 'ဤစက်ပစ္စည်းရှိ အရာအားလုံးကို ဖျက်ပြီး $name ၏ဒေတာဖြင့် အစားထိုးထားသည်။ ၎င်းကို ပြန်ပြင်၍မရပါ၊ ထို့ကြောင့် သင်သည် အရန်ကူးယူမှုကို ဦးစွာ ထုတ်ယူလိုပေမည်။';
  }

  @override
  String get syncReplaceAction => 'အစားထိုးပါ။';

  @override
  String get syncErrUnreachable =>
      'ထိုစက်ပစ္စည်းသို့ မရောက်နိုင်ခဲ့ပါ။ တူညီသော Wi-Fi ပေါ်တွင် Pocket ကိုဖွင့်ပါသလား။';

  @override
  String get syncErrDeclined =>
      'တွဲချိတ်ခြင်းကို ငြင်းပယ်ခဲ့သည် သို့မဟုတ် ကြာလွန်းသည်။';

  @override
  String get syncErrBusy =>
      'ထိုစက်ပစ္စည်းသည် အခြားတစ်ခုနှင့် ချိတ်ဆက်နေသည်။ ခဏအကြာတွင် ထပ်စမ်းကြည့်ပါ။';

  @override
  String get syncErrVersion =>
      'Pocket ကို စက်နှစ်ခုလုံးတွင် တူညီသောဗားရှင်းသို့ အပ်ဒိတ်လုပ်ပါ။';

  @override
  String syncErrCurrency(String currency) {
    return 'အခြားစက်ပစ္စည်းသည် $currency ကိုအသုံးပြုသည်။ ဆက်တင်များ → အထွေထွေ တွင် နှစ်ခုစလုံးတွင် တူညီသောငွေကြေးကို ရွေးချယ်ပါ။';
  }

  @override
  String get syncErrCode => 'တွဲချိတ်ခြင်းကို ပယ်ဖျက်လိုက်ပါပြီ။';

  @override
  String syncErrFailed(String detail) {
    return 'တွဲ၍မရပါ- $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'စင့်ခ်လုပ်ထားသည် $when';
  }

  @override
  String get syncStateNever => 'စင့်ခ်မလုပ်ရသေးပါ။';

  @override
  String get syncStateSyncing => 'စင့်ခ်လုပ်နေသည်...';

  @override
  String get syncStateUnreachable => 'ဤကွန်ရက်တွင်မတွေ့ပါ။';

  @override
  String get syncStateNeedsUpdate =>
      'Pocket ကို စက်နှစ်ခုလုံးတွင် တူညီသောဗားရှင်းသို့ အပ်ဒိတ်လုပ်ပါ။';

  @override
  String get syncStateOtherCurrency =>
      'အခြားငွေကြေးကို အသုံးပြုသည်- စက်နှစ်ခုလုံးတွင် တူညီသောတစ်ခုကို ရွေးပါ။';

  @override
  String get syncStateNotPaired =>
      'ဤစက်ပစ္စည်းသည် ဤစက်နှင့် မတွဲတော့ပါ။ ၎င်းကို ဤနေရာတွင် တွဲဖြုတ်ပါ၊ ထို့နောက် ထပ်မံတွဲပါ။';

  @override
  String get syncStateFailed => 'နောက်ဆုံး စင့်ခ်လုပ်ခြင်း မအောင်မြင်ပါ။';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · နောက်ဆုံး စင့်ခ်လုပ်ထားသည် $when';
  }

  @override
  String get syncNow => 'ယခု စင့်ခ်လုပ်ပါ။';

  @override
  String get syncUnpair => 'တွဲဖြုတ်ပါ။';

  @override
  String syncUnpairTitle(String name) {
    return '$name တွဲဖြုတ်မလား။';
  }

  @override
  String get syncUnpairBody =>
      'ဒေတာသည် စက်နှစ်ခုလုံးတွင် ရှိနေသည်။ ၎င်းတို့သည် ပြောင်းလဲမှုများကို မျှဝေခြင်းကို ရပ်လိုက်ရုံသာဖြစ်သည်။';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count အပြောင်းအလဲများ',
      one: '1 အပြောင်းအလဲ',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'စင့်ခ်လုပ်ထားသော စက်ပစ္စည်းများသည် ၎င်းတို့၏နောက်ထပ်စင့်ခ်လုပ်ချိန်တွင် တူညီသောဒေတာကို ရရှိသည်။';

  @override
  String syncStartFailed(String detail) {
    return 'စင့်ခ်လုပ်ခြင်းကို စတင်၍မရပါ- $detail';
  }

  @override
  String get loans => 'ချေးငွေ';

  @override
  String get owedToYou => 'မင်းကို အကြွေးတင်တယ်။';

  @override
  String get youOwe => 'ပေးမယ်။';

  @override
  String get owesYou => 'အကြွေးတင်တယ်။';

  @override
  String get loanEven => 'ပင်';

  @override
  String get loansUnsettled => 'အညစ်မခံ';

  @override
  String get loansSettled => 'အခြေချသည်။';

  @override
  String get newLoan => 'ချေးငွေအသစ်';

  @override
  String get editLoan => 'ချေးငွေ တည်းဖြတ်ပါ။';

  @override
  String get loanTitle => 'ချေးငွေ';

  @override
  String get iLent => 'ငါချေးတယ်။';

  @override
  String get iBorrowed => 'ချေးတယ်။';

  @override
  String get loanPerson => 'ပုဂ္ဂိုလ်';

  @override
  String get enterPerson => 'နာမည်တစ်ခုထည့်ပါ။';

  @override
  String get dueDateOptional => 'သတ်မှတ်ရက် (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get clearDueDate => 'သတ်မှတ်ရက်ကို ရှင်းလင်းပါ။';

  @override
  String dueOn(String date) {
    return 'ပေးရမည့် $date';
  }

  @override
  String overdueSince(String date) {
    return 'ရက်လွန်ခြင်း · ကုန်ဆုံးရက် $date';
  }

  @override
  String lentOn(String date) {
    return 'သင်ချေးငှားသည် · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'သင် ချေးခဲ့သည် · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'သင်ချေးငှားသည် $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'သင် $name ထံမှ ချေးယူခဲ့သည်';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ပြန်လည်ပေးဆပ်ခဲ့သည်။';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ကျန်ခဲ့သည်။';
  }

  @override
  String get repayments => 'ပြန်ဆပ်';

  @override
  String get noRepaymentsYet => 'ပြန်ဆပ်ခြင်းမရှိသေးပါ။';

  @override
  String get recordRepayment => 'မှတ်တမ်းပြန်ဆပ်';

  @override
  String get settleLoan => 'အခြေချပါ။';

  @override
  String get settleLoanTitle => 'ဤချေးငွေကို ဖြေရှင်းမလား။';

  @override
  String settleLentBody(String person, String amount) {
    return '$person ယနေ့ ကျန်ရှိသော $amount ကို ပြန်ပေးချေပြီး ၎င်းကို လုပ်ဆောင်ချက်ထဲသို့ ထည့်ကာ ချေးငွေကို ပိတ်လိုက်သည့် ဤမှတ်တမ်း။';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return '$person ကျန် $amount ကို ယနေ့ ပေးဆောင်ခဲ့သော ဤမှတ်တမ်းကို လုပ်ဆောင်ချက်တွင် ထည့်သွင်းပြီး ချေးငွေပိတ်ပါသည်။';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount အထိ';
  }

  @override
  String amountAtMost(String amount) {
    return 'အများဆုံး $amount၊ ဘာကျန်သေးလဲ။';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'အနည်းဆုံး $amount၊ ပြန်ဆပ်ပြီးသား';
  }

  @override
  String get deleteLoanTitle => 'ဤချေးငွေကို ဖျက်မလား။';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '၎င်း၏ $count လုပ်ဆောင်ချက်များတွင် ထည့်သွင်းမှုများကိုလည်း ဖျက်ထားသည်။',
      one: '၎င်း၏ လုပ်ဆောင်ချက်တွင် ထည့်သွင်းမှုကိုလည်း ဖျက်ထားသည်။',
      zero: '၎င်းသည် လုပ်ဆောင်ချက်တွင် ထည့်သွင်းမှုများ မရှိပါ။',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ချေးငွေမရှိသေးပါ။';

  @override
  String get noLoansHint =>
      'သင်ချေးသည် သို့မဟုတ် ချေးသည့်ငွေ၊ အကြွေးကျန်သေးသည့်အရာကို ဤနေရာတွင် ပြသည်။';

  @override
  String get noSettledLoans => 'အခြေချ ချေးငွေမရှိပါ။';

  @override
  String get noOpenLoans => 'ဘယ်နည်းနဲ့မှ အကြွေးမတင်ဘူး။';

  @override
  String loanPaymentFor(String person) {
    return '$person အတွက် ငွေပေးချေမှု';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person ထံမှ ငွေပေးချေမှု';
  }

  @override
  String get reminder => 'သတိပေးချက်';

  @override
  String get reminderOff => 'ပိတ်သည်။';

  @override
  String get reminderSameDayDueTime => 'သတ်မှတ်ရက်တွင် ထိုနေ့';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်မတိုင်မီ',
      one: '1 ရက်မတိုင်မီ',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 ပတ်မတိုင်မီ';

  @override
  String get dueTime => 'သတ်မှတ်ချိန်';

  @override
  String get reminderPermissionOff =>
      'Pocket အတွက် အကြောင်းကြားချက်များကို ပိတ်ထားသောကြောင့် သတိပေးချက်များ ပြမည်မဟုတ်ပါ။ Android ဆက်တင်များ → အက်ပ်များ → အိတ်ဆောင် → အကြောင်းကြားချက်များ တွင် ၎င်းတို့အား ခွင့်ပြုပါ။';

  @override
  String get reminderBackgroundNote =>
      'ထို့ကြောင့် သတိပေးချက်များ ရောက်ရှိလာပြီး Pocket ကို ၎င်း၏ကိုယ်ပိုင် (Autostart) ဖြင့် စတင်ခွင့်ပြုကာ ဘက်ထရီ အကန့်အသတ်မရှိ လုပ်ဆောင်နိုင်မည်ဖြစ်သည်။';

  @override
  String get reminderOpenSettings => 'ဆက်တင်များကိုဖွင့်ပါ။';

  @override
  String get reminderDesktopNote =>
      'Pocket ကိုဖွင့်ထားစဉ်တွင် သတိပေးချက်များပြသပြီး ၎င်းကိုဖွင့်သည့်အခါ လွတ်သွားသည့်အရာများကို ပြသသည်။';

  @override
  String get reminderTitle => 'ငွေပေးချေမှု သတိပေးချက်';

  @override
  String get reminderChannel => 'သတိပေးချက်များ';

  @override
  String get reminderOpen => 'ဖွင့်သည်။';

  @override
  String get reminderCreate => 'ငွေလွှဲခြင်းကိုဖန်တီးပါ။';

  @override
  String get reminderDismiss => 'ပယ်ရန်';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်အတွင်း ပေးဆောင်ရမည်။',
      one: 'မနက်ဖြန်မှ',
      zero: 'ဒီနေ့မှ',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်လွန်ပြီ။',
      one: '1 ရက် ကျော်လွန်သွားပါပြီ။',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'သင်၏ $name သည် $when ဖြစ်သည်။ ထပ်တလဲလဲစစ်ဆေးပါ။';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'သင်၏ $name ($amount) သည် $when ဖြစ်သည်။ ထပ်တလဲလဲစစ်ဆေးပါ။';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person ဖြင့် သင့်ချေးငွေမှာ $when ဖြစ်သည်။';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person အကြွေး $amount၊ $when။';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '$person $amount၊ $when အကြွေး။';
  }

  @override
  String get reminderAmounts => 'သတိပေးချက်များတွင် ပမာဏများ';

  @override
  String get reminderAmountsSubtitle =>
      'ထပ်တလဲလဲနှင့် ချေးငွေသတိပေးချက် အကြောင်းကြားချက်များတွင် ပမာဏများကို ပြပါ။';

  @override
  String get widgetAmounts => 'ဝစ်ဂျက်များတွင် ပမာဏများ';

  @override
  String get widgetAmountsSubtitle =>
      'ပင်မစခရင်ဝဒ်ဂျက်များတွင် လက်ကျန်ငွေများနှင့် အသုံးစရိတ်များကို ပြပါ။ သင့်ပင်မစခရင်ကို မြင်သူတိုင်း သူတို့ကို မြင်သည်။';

  @override
  String widgetSpentOn(String date) {
    return '$date တွင် သုံးစွဲခဲ့သည်';
  }

  @override
  String get widgetChooseAccount => 'အကောင့်တစ်ခုရွေးချယ်ရန် တို့ပါ။';

  @override
  String get widgetAmountsHint =>
      'ဆက်တင်များ → လုံခြုံရေးတွင် ပမာဏများကို ပြပါ။';

  @override
  String get widgetStyle => 'ဝစ်စတိုင်';

  @override
  String get widgetStamp => 'ဝှက်ထားသည်။';

  @override
  String get widgetAmountHidden => 'ဝှက်ထားသောပမာဏ';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'သားရေပိုက်ဆံအိတ်',
      'coins': 'အကြွေစေ့တစ်ရေးတစ်မော',
      'lcd': 'အိတ်ဆောင် LCD',
      'receipt': 'ပြေစာ',
      'plain': 'ပါလာတယ်။',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ဤဝစ်ဂျက်အတွက် အကောင့်';

  @override
  String get cashAccount => 'ငွေသား';

  @override
  String get account => 'အကောင့်';

  @override
  String get accounts => 'အကောင့်များ';

  @override
  String get accountsSubtitle =>
      'သင်၏ငွေသား၊ ဘဏ်၊ ငွေစု၊ ကတ်နှင့် အီး-ပိုက်ဆံအိတ်အကောင့်များကို ထည့်၊ အမည်ပြောင်း၊ ပိတ် သို့မဟုတ် ဖျက်ပါ။';

  @override
  String accountClosedName(String name) {
    return '$name (ပိတ်)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ဘဏ်',
      'savings': 'စုဆောင်းငွေ',
      'card': 'ကတ်',
      'ewallet': 'အီး-ပိုက်ဆံအိတ်',
      'other': 'ငွေသား',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ထည့်သွင်းမှုများ',
      one: '1 ဝင်ခွင့်',
      zero: 'ထည့်သွင်းမှုများမရှိပါ။',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'စုစုပေါင်းလက်ကျန်';

  @override
  String get balance => 'လက်ကျန်';

  @override
  String get transfer => 'အပြောင်းအရွှေ့';

  @override
  String get editTransfer => 'လွှဲပြောင်းမှုကို တည်းဖြတ်ပါ။';

  @override
  String get transferFrom => 'ထံမှ';

  @override
  String get transferTo => 'ရန်';

  @override
  String get transferSwap => 'From နှင့် To လဲလှယ်ပါ။';

  @override
  String get transferSame => 'မတူညီသောအကောင့်နှစ်ခုကို ရွေးပါ။';

  @override
  String get transferAfter => 'ဒီနောက်မှာ လွှဲပေးတယ်။';

  @override
  String get transferNotIncome =>
      'သင့်အကောင့်များအကြား လွှဲပြောင်းမှုများသည် ဝင်ငွေ သို့မဟုတ် အသုံးစရိတ်များမဟုတ်ပါ- စုစုပေါင်း၊ ဇယားများနှင့် ဘတ်ဂျက်များသည် အတူတူပင်ဖြစ်သည်။';

  @override
  String transferBelowZero(String name) {
    return '၎င်းသည် သုညအောက် $name ယူသည်။ ရှေ့ဆက်သွားလို့ရတယ်။';
  }

  @override
  String transferToAccount(String name) {
    return '$name သို့';
  }

  @override
  String transferFromAccount(String name) {
    return '$name မှ';
  }

  @override
  String get deleteTransfer => 'လွှဲပြောင်းမှုကို ဖျက်ပါ။';

  @override
  String get manageAccounts => 'စီမံပါ။';

  @override
  String get accountGone => 'ဤအကောင့်ကို ဖျက်လိုက်ပါပြီ။';

  @override
  String get incomeThisMonth => 'ဒီလထဲမှာ';

  @override
  String get spentThisMonth => 'ဒီလထွက်';

  @override
  String get addEntry => 'ထည့်သွင်းပါ။';

  @override
  String get openingBalance => 'အဖွင့်လက်ကျန်';

  @override
  String get openingBalanceHint =>
      'ဒီနေ့ ဘာပါလဲ။ ဝင်ငွေအဖြစ် မရေတွက်ပါ။ သင်ပေးသောကတ်တစ်ခုအတွက်၊ အနှုတ်-120 ဖြင့် စတင်ပါ။';

  @override
  String get defaultBadge => 'ပုံသေ';

  @override
  String get newAccount => 'အကောင့်အသစ်';

  @override
  String get editAccount => 'အကောင့်ကို တည်းဖြတ်ပါ။';

  @override
  String get accountName => 'နာမည်';

  @override
  String get accountKindLabel => 'ကြင်နာတယ်။';

  @override
  String get useForNewEntries => 'အသစ်ထည့်သွင်းမှုများအတွက် အသုံးပြုပါ။';

  @override
  String get useForNewEntriesHint =>
      '၎င်းကိုပြောင်းရန် အခြားအကောင့်တစ်ခုအတွက် ၎င်းကိုဖွင့်ပါ။';

  @override
  String closedAccounts(int count) {
    return 'ပိတ်ထားသည် · $count';
  }

  @override
  String get reopen => 'ပြန်ဖွင့်သည်။';

  @override
  String get closedAccountsNote =>
      'ပိတ်ထားသောအကောင့်များသည် ၎င်းတို့၏မှတ်တမ်းကို ထိန်းသိမ်းထားသောကြောင့် ယခင်ဇယားများနှင့် စုစုပေါင်းများ မပြောင်းလဲပါ။ ၎င်းတို့ကို ပင်မ၊ အကောင့်ရွေးချယ်သူများနှင့် လွှဲပြောင်းခြင်းများမှ ဝှက်ထားသည်။';

  @override
  String get lastAccountNote =>
      'အနည်းဆုံး အကောင့်ဖွင့်ထားရန် လိုအပ်သောကြောင့် ၎င်းသည် ဆက်ရှိနေမည်ဖြစ်သည်။';

  @override
  String get closeAccount => 'အကောင့်ပိတ်ပါ။';

  @override
  String get closeAccountHint =>
      '၎င်း၏သမိုင်းကိုစောင့်ရှောက်။ ၎င်းကို ပင်မ၊ ရွေးချယ်သူများနှင့် လွှဲပြောင်းခြင်းမှ ဝှက်ထားသည်။';

  @override
  String closeAccountTitle(String name) {
    return '$name ပိတ်မလား။';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name $amount ထိန်းသိမ်းထားဆဲ။ လွှဲပြောင်းမှုအဖြစ်၊';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name အကြွေး $amount။ လွှဲခအဖြစ်၊ ပေးချေပါ-';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '၎င်း၏ $count ထပ်တလဲလဲ ဖြစ်နေသော အရာများသည်လည်း ထိုနေရာတွင် ရွေ့နေပါသည်။',
      one: '၎င်း၏ ထပ်တလဲလဲ အကြောင်းအရာသည်လည်း ထိုနေရာတွင် ရွေ့လျားနေသည်။',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      '၎င်း၏စာရင်းများသည် သင်၏သမိုင်းနှင့် ဇယားများတွင် ရှိနေပါသည်။ ဆက်တင်များ → အကောင့်များ တွင် သင်သည် ၎င်းကို ပြန်ဖွင့်နိုင်သည်။';

  @override
  String get closeAccountConfirm => 'ပိတ်လိုက်';

  @override
  String get deleteAccount => 'အကောင့်ဖျက်ပါ။';

  @override
  String deleteAccountTitle(String name) {
    return '$name ကို ဖျက်မလား။';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '၎င်းတွင် မည်သည့်အရာကိုမျှ ဖျက်ပစ်မည်မဟုတ်ပါ- ၎င်း၏ $count ထည့်သွင်းမှုများ၊ လွှဲပြောင်းမှုများနှင့် အဖွင့်လက်ကျန်လက်ကျန်များသို့ ရွှေ့သည်-',
      one: '၎င်းတွင် မည်သည့်အရာကိုမျှ ဖျက်ပစ်မည်မဟုတ်ပါ- ၎င်း၏ဝင်ရောက်မှု၊ လွှဲပြောင်းမှုများနှင့် အဖွင့်လက်ကျန်ငွေကို ရွှေ့ရန်-',
      zero: '၎င်းတွင် မည်သည့်အရာကိုမျှ မဖျက်ပါ- ၎င်း၏ လွှဲပြောင်းမှုများနှင့် အဖွင့်လက်ကျန်ငွေကို ရွှေ့ရန်-',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ဤနေရာ သို့မဟုတ် သင့်တွဲချိတ်ထားသည့် စက်များတွင် ၎င်းကို ပြန်ပြင်၍မရပါ။ မသုံးတော့ဘူးလား? ၎င်းအစား ပိတ်ပါ။';

  @override
  String get deleteAccountConfirm => 'ရွှေ့ပြီး ဖျက်လိုက်ပါ။';

  @override
  String becomesDefaultIfDefault(String name) {
    return '၎င်းသည် သင့်မူရင်းအကောင့်ဖြစ်ခဲ့ပါက၊ $name သည် ပုံသေဖြစ်သွားသည်။';
  }

  @override
  String get csvSumUnknownAccounts =>
      'သင့်မူလအကောင့်တွင် အတန်းများထည့်ထားသည် (အကောင့်မတွေ့ပါ)';

  @override
  String get catCirclePayments => 'စက်ဝိုင်း ငွေပေးချေမှုများ';

  @override
  String get catCirclePayouts => 'စက်ဝိုင်း ပေးချေမှုများ';

  @override
  String get circles => 'ငွေစုစက်ဝိုင်း';

  @override
  String get circleTitle => 'ငွေစုစက်ဝိုင်း';

  @override
  String get newCircle => 'စက်ဝိုင်းအသစ်';

  @override
  String get editCircle => 'စက်ဝိုင်းကို တည်းဖြတ်ပါ။';

  @override
  String get circleName => 'နာမည်';

  @override
  String get enterCircleName => 'နာမည်တစ်ခုထည့်ပါ။';

  @override
  String get circleContribution => 'ငွေပေးချေမှုတိုင်း';

  @override
  String get circleRounds => 'ပါဝင်သူအရေအတွက်';

  @override
  String get circleYourTurn => 'မင်းရဲ့အလှည့် (အဝိုင်း)';

  @override
  String get circleFirstPayment => 'ပထမဆုံး ငွေပေးချေမှု';

  @override
  String circleRoundsRange(int max) {
    return '2 မှ $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 မှ $rounds';
  }

  @override
  String get noCirclesYet => 'ငွေစုစက်ဝိုင်းများ မရှိသေးပါ။';

  @override
  String get noCirclesHint =>
      'သင်ရောက်ရှိနေသည့် စက်ဝိုင်းများကို ခြေရာခံပါ- အလှည့်တစ်ခုစီတွင် သင်ပေးချေသည့်အရာ၊ သင့်အလှည့်ရောက်သည့်အခါနှင့် သင်ရပ်နေသည့်နေရာကို ခြေရာခံပါ။';

  @override
  String get noActiveCircles => 'စက်ဝိုင်းများ လုပ်ဆောင်နေသည် မရှိပါ။';

  @override
  String get noFinishedCircles => 'အချောထည်များ မရှိပါ။';

  @override
  String get circlesActive => 'လုပ်ဆောင်နေသည်။';

  @override
  String get circlesFinished => 'ပြီးပြီ။';

  @override
  String get circlesOweYou => 'အသိုင်းဝိုင်းတွေက မင်းကို ပေးမယ်။';

  @override
  String get youOweCircles => 'စက်ဝိုင်းတွေ ပေးမယ်။';

  @override
  String get circleOwesYou => 'အဝိုင်းက မင်းကို အကြွေးတင်တယ်။';

  @override
  String get youOweCircle => 'မင်းအဝိုင်းကို အကြွေးတင်တယ်။';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$round ၏ $rounds အဝိုင်း';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'သင့်အလှည့်- $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'ပေးချေမှု $amount';
  }

  @override
  String get circleUpToTurn => 'မင်းအလှည့်ရောက်တဲ့အထိ ပေးရမယ်။';

  @override
  String get circleAfterTurn => 'မင်းအလှည့်ပြီးရင် ပေးရမယ်။';

  @override
  String circlePaid(String amount) {
    return '$amount ပေးဆပ်ခဲ့သည်။';
  }

  @override
  String get circleSchedule => 'အချိန်ဇယား';

  @override
  String get recordCirclePayment => 'ငွေပေးချေမှုမှတ်တမ်း';

  @override
  String get recordCirclePayout => 'ပေးချေမှုမှတ်တမ်း';

  @override
  String circlePayoutReceived(String amount) {
    return 'ပေးချေမှု လက်ခံရရှိသည်- $amount';
  }

  @override
  String get deleteCircleTitle => 'ဤစက်ဝိုင်းကို ဖျက်မလား။';

  @override
  String circlePaymentTo(String name) {
    return '$name သို့ ငွေပေးချေခြင်း';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name မှပေးချေမှု';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'သင်၏ $name ပေးချေမှုသည် $when ဖြစ်သည်။';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'သင်၏ $name $amount ၏ပေးချေမှုသည် $when ဖြစ်သည်။';
  }

  @override
  String get homeCirclesOff =>
      '၎င်းကိုပိတ်ခြင်းဖြင့် ငွေစုစက်ဝိုင်းများကို ဖုံးကွယ်ပေးသည်။ သင့်စက်ဝိုင်းများကို သိမ်းဆည်းထားသည်။';

  @override
  String get vaultCreateTitle => 'စကားဝှက်တစ်ခု သတ်မှတ်ပါ။';

  @override
  String get vaultCreateBody =>
      'စနစ်သော့ခတ်ခြင်း (GNOME သော့ချိတ် သို့မဟုတ် KWallet ကဲ့သို့) လည်ပတ်ခြင်းမရှိပါ၊ ထို့ကြောင့် Pocket သည် ဤလျှို့ဝှက်စာဝှက်ဖြင့်သော့ခတ်ထားသောဖိုင်တွင် ၎င်း၏ကုဒ်ဝှက်ခြင်းသော့များကို သိမ်းဆည်းထားသည်။ အက်ပ်ကိုဖွင့်တိုင်း ၎င်းကိုသင်ရိုက်လိမ့်မည်။ ၎င်းကို မေ့သွားပါက သင့်ဒေတာများကို ပြန်လည်ရယူ၍ မရနိုင်ပါ။';

  @override
  String get vaultUnlockTitle => 'သင်၏ စကားဝှက်ကို ထည့်ပါ။';

  @override
  String get vaultUnlockBody =>
      'Pocket သည် သင်၏စကားဝှက်ဖြင့် သော့ခတ်ထားသော ဖိုင်တစ်ခုတွင် ၎င်း၏ ကုဒ်ဝှက်ခြင်းသော့များကို သိမ်းဆည်းထားသည်၊ အကြောင်းမှာ ၎င်းကို သင်စဖွင့်သတ်မှတ်သောအခါ စနစ်သော့ခတ်ခြင်းမှ လုပ်ဆောင်ခြင်းမရှိပါ။';

  @override
  String get vaultPassphrase => 'စကားဝှက်';

  @override
  String get vaultRepeat => 'စကားဝှက်ကို ပြန်လုပ်ပါ။';

  @override
  String get vaultMismatch => 'စကားဝှက်များသည် မတိုက်ဆိုင်ပါ။';

  @override
  String get vaultWrong => 'စကားဝှက်မှား';

  @override
  String get vaultForgot => 'စကားဝှက်ကို မေ့နေပါသလား။';

  @override
  String get vaultForgotBody =>
      'စကားဝှက်မပါဘဲ သင့်ဒေတာကို ဖွင့်၍မရပါ။ ၎င်းကိုဖျက်ပြီး စကားဝှက်အသစ်ဖြင့် ပြန်လည်စတင်လိုပါသလား။ ထို့နောက်တွင် အရန်ကူးယူမှုကို သင်ထည့်သွင်းနိုင်သေးသည်။';

  @override
  String circleNextReminder(String time) {
    return 'သင်၏နောက်ထပ်ငွေပေးချေမှုသတိပေးချက်တွင်- $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက်',
      one: '၁ ရက်',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count နာရီ',
      one: '၁ နာရီ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count မိနစ်',
      one: '၁ မိနစ်',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count စက္ကန့်',
      one: '1 စက္ကန့်',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => '၊';

  @override
  String nextReminderIn(String time) {
    return 'သင်၏နောက်ထပ်သတိပေးချက်- $time';
  }

  @override
  String get deleteTransferTitle => 'ဤလွှဲပြောင်းမှုကို ဖျက်မလား။';

  @override
  String get showOlderEntries => 'အဟောင်းများကို ပြပါ။';

  @override
  String get recurringViewItems => 'ပစ္စည်းများ';

  @override
  String get recurringViewCalendar => 'ပြက္ခဒိန်';

  @override
  String get stillComingIn => 'ဝင်နေတုန်းပဲ။';

  @override
  String get stillGoingOut => 'အပြင်ထွက်တုန်း';

  @override
  String get calendarOverdue => 'ရက်လွန်ပြီ။';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ရက်လွန်နေပြီ · $count ပစ္စည်းများ',
      one: 'ရက်လွန်သည် · ပစ္စည်း 1 ခု',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'အခကြေးငွေ';

  @override
  String get calendarReceived => 'ရရှိခဲ့သည်။';

  @override
  String get calendarNothingDue => 'ဒီ​နေ့ ဘာမှမဖြစ်​ဘူး';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ပစ္စည်းများ ပေးသွင်းရန်',
      one: 'ပစ္စည်း 1 ခု ပြည့်နေပါသည်။',
      zero: 'ဘာမှ မပေးရပါ။',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ယနေ့ · $date';
  }

  @override
  String get appearance => 'အသွင်အပြင်';

  @override
  String get appStyle => 'အက်ပ်စတိုင်';

  @override
  String get themeOnlyPlain =>
      'အလင်းနှင့် အမှောင်သည် ရိုးရိုးစတိုင်သို့ သက်ရောက်သည်။';

  @override
  String get styleTitle => 'စတိုင်တစ်ခု ရွေးပါ။';

  @override
  String get styleBody => 'ဤစာမျက်နှာပေါ်ရှိ ၎င်းကိုကြည့်ရန် တစ်ချက်နှိပ်ပါ။';

  @override
  String get styleLaterHint =>
      'ဆက်တင်များ → ပုံပန်းသဏ္ဍာန် တွင် ၎င်းကို အချိန်မရွေး ပြောင်းလဲနိုင်သည်။';

  @override
  String get parentCategoryOptional => 'မိဘအမျိုးအစား (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get noParentCategory => 'မရှိ- ထိပ်တန်းအဆင့် အမျိုးအစား';

  @override
  String get hasSubcategoriesHint =>
      '၎င်းတွင် အမျိုးအစားခွဲများပါရှိသောကြောင့် ၎င်းသည် တစ်ခုမဖြစ်နိုင်ပါ။';

  @override
  String subcategoryOf(String name) {
    return '$name တွင်';
  }

  @override
  String allOfCategory(String name) {
    return 'အားလုံး $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return '၎င်း၏ ငွေပေးငွေယူများနှင့် ထပ်တလဲလဲ ပစ္စည်းများသည် $parent သို့ ရွှေ့သည်။ ဘတ်ဂျက်များထဲမှ ဖယ်ထုတ်ထားပြီး အမျိုးအစားမခွဲဘဲ ကျန်ရှိသည့် ဘတ်ဂျက်ကို ဖယ်ရှားသည်။ ဒါကို ပြန်ပြင်လို့ မရပါဘူး။';
  }

  @override
  String get deleteParentCategoryBody =>
      '၎င်း၏ အမျိုးအစားခွဲများသည် ထိပ်တန်းအဆင့် အမျိုးအစားများ ဖြစ်လာသည်။ ၎င်းနှင့်အတူ တဂ်လုပ်ထားသော ငွေပေးငွေယူများကို အမျိုးအစားခွဲခြားမထားပါ။ ဘတ်ဂျက်များထဲမှ ဖယ်ထုတ်ထားပြီး အမျိုးအစားမခွဲဘဲ ကျန်ရှိသည့် ဘတ်ဂျက်ကို ဖယ်ရှားသည်။ ဒါကို ပြန်ပြင်လို့ မရပါဘူး။';

  @override
  String get csvProblemParent =>
      'ပင်မအမျိုးအစားသည် တူညီသောအမျိုးအစား၏ အဓိကအမျိုးအစားဖြစ်ရမည်- သင့်တွင်တစ်ခု သို့မဟုတ် ဤဖိုင်တစ်ခု ထပ်ထည့်သည်။';

  @override
  String get csvRuleParent =>
      'မိဘ- ရွေးချယ်နိုင်သည်၊ ဤအမျိုးအစားသည် ပင်မအမျိုးအစား၊ အမည်အားဖြင့်၊ တူညီသောအမျိုးအစားအောက်တွင်ရှိသည်။';

  @override
  String get catFuel => 'လောင်စာဆီ';

  @override
  String get catTaxi => 'တက္ကစီ';

  @override
  String get catParking => 'ကားပါကင်';

  @override
  String get catCarMaintenance => 'ကားပြုပြင်ထိန်းသိမ်းရေး';

  @override
  String get catRent => 'ငှား';

  @override
  String get catHomeMaintenance => 'အိမ်ထိန်းသိမ်းခြင်း။';

  @override
  String get catElectricity => 'လျှပ်စစ်မီး';

  @override
  String get catWater => 'ရေ';

  @override
  String get catInternet => 'အင်တာနက်';

  @override
  String get catPhone => 'ဖုန်း';

  @override
  String get catDoctor => 'ဆရာဝန်';

  @override
  String get catPharmacy => 'ဆရာမလေး';

  @override
  String get catClothes => 'အဝတ်အစား';

  @override
  String get catElectronics => 'လျှပ်စစ်ပစ္စည်း';

  @override
  String get catBonus => 'ဘောနပ်စ်';

  @override
  String get csvIncludeTransfers =>
      'အကောင့်များအကြား လွှဲပြောင်းမှုများကို ထည့်သွင်းပါ။';

  @override
  String get csvIncludeTransfersHint =>
      'တစ်ခုစီသည် အကောင့်မှ အကောင့်တစ်ခုသို့ လွှဲပြောင်းသည့်အတန်းတစ်ခုဖြစ်သောကြောင့် အကောင့်လက်ကျန်များကို စာရင်းဇယားတစ်ခုတွင် ပေါင်းထည့်ပါသည်။';

  @override
  String get csvRuleTransfer =>
      'လွှဲပြောင်းမှုတစ်ခုသည် ငွေကို အကောင့်မှ_အကောင့်သို့ ရွှေ့သည်- သင့်တွင် မတူညီသောအကောင့်နှစ်ခုရှိသည်။ အမျိုးအစားနှင့် ကုန်သည်တို့ကို လျစ်လျူရှုထားပြီး ဖော်ပြချက်သည် ၎င်း၏မှတ်စုဖြစ်သည်။';

  @override
  String get csvProblemAccounts =>
      'လွှဲပြောင်းမှုတစ်ခုတွင် သင့်တွင်ရှိသော မတူညီသောအကောင့်နှစ်ခုနှင့် အကောင့် to_account လိုအပ်ပါသည်။';

  @override
  String get csvSumTransfers => 'လွှဲပြောင်းမှုများ ထည့်သွင်းခဲ့သည်။';

  @override
  String get budgetNameOptional => 'အမည် (ချန်လှပ်ထားနိုင်သည်)';

  @override
  String get budgetAllCategories => 'အမျိုးအစားအားလုံး';

  @override
  String get budgetAllCategoriesHint =>
      'ယခု သင့်တွင်ရှိသော အမျိုးအစားတိုင်းကို အမှတ်ခြစ်ပါ။ သင်နောက်မှထည့်ထားသည့်အရာများ မပါဝင်ပါ။';

  @override
  String get chooseCategories => 'အနည်းဆုံး အမျိုးအစားတစ်ခုကို ရွေးပါ။';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'အမျိုးအစားကို မပြောင်းနိုင်ပါ။';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'သင်သည် $category ကို ဘတ်ဂျက် \"$budget\" တွင် သုံးနေပါသည်။ အဲဒီကနေ အရင်ဖယ်လိုက်ပါ။';
  }

  @override
  String get gotIt => 'ရပြီ။';

  @override
  String drillMore(String count) {
    return '$count နောက်ထပ်';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ထည့်သွင်းမှုများ',
      one: '1 ဝင်ခွင့်',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count အမျိုးအစားများ',
      one: 'အမျိုးအစား ၁',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent $month ၏ အသုံးစရိတ် %';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent $month ၏ ၀င်ငွေ၏ %';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category၊ အမျိုးအစားခွဲမရှိပါ။';
  }

  @override
  String get drillAll => 'အားလုံး';

  @override
  String drillMovedTo(String category) {
    return '$category သို့ ရွှေ့ထားသည်';
  }

  @override
  String get dateRangeToday => 'ဒီနေ့';

  @override
  String get dateLast7Days => 'လွန်ခဲ့သော 7 ရက်';

  @override
  String get dateThisMonth => 'ဒီလ';

  @override
  String get dateLastMonth => 'ပြီးခဲ့သည့်လ';

  @override
  String get dateLast30Days => 'လွန်ခဲ့သော ရက် 30';

  @override
  String get dateThisYear => 'ဒီနှစ်';

  @override
  String get dateCustomRange => 'စိတ်ကြိုက်အပိုင်း…';

  @override
  String daySpent(String amount) {
    return '$amount သုံးစွဲခဲ့သည်';
  }

  @override
  String dayReceived(String amount) {
    return 'ရရှိခဲ့သည် $amount';
  }

  @override
  String get clearDate => 'ရက်စွဲကိုရှင်းပါ။';

  @override
  String get autoAdd => 'အလိုအလျောက်ထည့်ပါ။';

  @override
  String get autoAddHint =>
      'ကုန်ဆုံးမည့်ရက်စွဲတစ်ခုစီတွင်၊ ၎င်း၏အချိန်၊ ၎င်းကို သင့်အတွက် လုပ်ဆောင်ချက်သို့ ထည့်သွင်းထားသည်။ ဤအရာကို သင်မဖွင့်မီရက်စွဲများ မဟုတ်ပါ။';

  @override
  String get autoAddShort => 'အလိုအလျောက်';

  @override
  String filledCategoryMerchant(String name) {
    return 'သင်၏နောက်ဆုံး “$name” မှ အမျိုးအစားနှင့် ကုန်သည်';
  }

  @override
  String filledCategory(String name) {
    return 'သင်၏နောက်ဆုံး \"$name\" မှ အမျိုးအစား';
  }

  @override
  String filledMerchant(String name) {
    return 'သင်၏နောက်ဆုံး \"$name\" မှ ကုန်သည်';
  }

  @override
  String get clearSuggestion => 'ရှင်းရှင်းလင်းလင်း ဖြည့်သွင်းထားသည့်အရာ';

  @override
  String get clearMerchant => 'ရှင်းလင်းကုန်သည်။';

  @override
  String get chartBudgetVsSpending => 'ဘတ်ဂျက်နှင့်အသုံးစရိတ်';

  @override
  String get budgetsAll => 'ဘတ်ဂျက်အားလုံး';

  @override
  String get budgetChartSpent => 'လွန်သည်။';

  @override
  String get budgetChartOver => 'ကျော်';

  @override
  String get budgetChartLimit => 'ထိုလကို ကန့်သတ်ပါ။';

  @override
  String get seeEntries => 'ထည့်သွင်းမှုများကို ကြည့်ပါ။';

  @override
  String budgetMonthSoFar(String month) {
    return '$month၊ အခုထိ';
  }

  @override
  String budgetSpent(String spent) {
    return '$spent သုံးစွဲခဲ့သည်';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$spent ၏ $limit သုံးစွဲသည်';
  }

  @override
  String get budgetNoLimit => 'ဒီလအတွက် ဘတ်ဂျက်မရှိပါ။';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month တွင် စတင်ခဲ့သည်။';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ထို့နောက် ကန့်သတ်ချက်- $then။ ယနေ့- $now။';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount တစ်လ';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount တစ်ပတ်';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ကန့်သတ်ချက်အသစ်သည် $month မှ ရေတွက်သည်။ အစောပိုင်းလများ $amount ထားရှိပါ။';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount ၏';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount တစ်ပတ် × $days ရက်';
  }

  @override
  String get budgetWeeklyAll =>
      'အပတ်စဉ်ကန့်သတ်ချက်များသည် လတစ်ရက်လျှင် ရေတွက်သည်။';

  @override
  String get appIcon => 'အက်ပ်အိုင်ကွန်';

  @override
  String get appIconChoose => 'သင်၏ launcher အိုင်ကွန်ကို ရွေးပါ။';

  @override
  String appIconUpdated(String name) {
    return 'Launcher အိုင်ကွန်ကို $name သို့ အပ်ဒိတ်လုပ်ထားသည်။ သင့်ပင်မစခရင်ကို ပြန်လည်စတင်ရန် အချိန်အနည်းငယ်ကြာနိုင်သည်။';
  }

  @override
  String get appIconUpdateFailed => 'launcher အိုင်ကွန်ကို ပြောင်း၍မရပါ။';

  @override
  String get noLanguageMatches => 'ကိုက်ညီသောဘာသာစကားမရှိပါ။';
}
