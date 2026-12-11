// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Khmer Central Khmer (`km`).
class AppLocalizationsKm extends AppLocalizations {
  AppLocalizationsKm([String locale = 'km']) : super(locale);

  @override
  String get appTitle => 'ហោប៉ៅ';

  @override
  String get cancel => 'បោះបង់';

  @override
  String get delete => 'លុប';

  @override
  String get save => 'រក្សាទុក';

  @override
  String get edit => 'កែសម្រួល';

  @override
  String get retry => 'ព្យាយាមម្តងទៀត';

  @override
  String get tryAgain => 'ព្យាយាមម្តងទៀត';

  @override
  String get add => 'បន្ថែម';

  @override
  String get newItem => 'ថ្មី។';

  @override
  String get more => 'ច្រើនទៀត';

  @override
  String get done => 'រួចរាល់';

  @override
  String whatsNewTitle(String version) {
    return 'តើមានអ្វីថ្មីនៅក្នុង $version';
  }

  @override
  String get whatsNewFeatures => 'លក្ខណៈពិសេសថ្មី។';

  @override
  String get whatsNewImprovements => 'ការលើកកម្ពស់';

  @override
  String get whatsNewChanges => 'ការផ្លាស់ប្តូរ';

  @override
  String get whatsNewFixes => 'ជួសជុល';

  @override
  String get all => 'ទាំងអស់។';

  @override
  String get expense => 'ការចំណាយ';

  @override
  String get income => 'ចំណូល';

  @override
  String get category => 'ប្រភេទ';

  @override
  String get categoryOptional => 'ប្រភេទ (ជាជម្រើស)';

  @override
  String get amount => 'ចំនួនទឹកប្រាក់';

  @override
  String get date => 'កាលបរិច្ឆេទ';

  @override
  String get description => 'ការពិពណ៌នា';

  @override
  String get descriptionOptional => 'ការពិពណ៌នា (ជាជម្រើស)';

  @override
  String get merchant => 'ឈ្មួញ';

  @override
  String get merchantOptional => 'ពាណិជ្ជករ (ជាជម្រើស)';

  @override
  String get merchantSearchHint => 'ស្វែងរក ឬបង្កើតពាណិជ្ជករ...';

  @override
  String get notesOptional => 'កំណត់ចំណាំ (ជាជម្រើស)';

  @override
  String get notesHint => 'ព័ត៌មានលម្អិតបន្ថែម...';

  @override
  String get type => 'ប្រភេទ';

  @override
  String get uncategorized => 'មិនបានចាត់ថ្នាក់';

  @override
  String get transactionFallback => 'ប្រតិបត្តិការ';

  @override
  String deleteFailed(String error) {
    return 'ការលុបបរាជ័យ៖ $error';
  }

  @override
  String saveFailed(String error) {
    return 'ការរក្សាទុកបានបរាជ័យ៖ $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'លុប \"$name\"?';
  }

  @override
  String get couldNotLoad => 'មិនអាចផ្ទុកបានទេ។';

  @override
  String get navHome => 'ផ្ទះ';

  @override
  String get navOverview => 'ទិដ្ឋភាពទូទៅ';

  @override
  String get navActivity => 'សកម្មភាព';

  @override
  String get navBudgets => 'ថវិកា';

  @override
  String get navRecurring => 'កើតឡើងម្តងទៀត';

  @override
  String get settings => 'ការកំណត់';

  @override
  String get startupErrorTitle => 'មិនអាចបើកទិន្នន័យរបស់អ្នកបានទេ។';

  @override
  String keyringUnavailable(String detail) {
    return 'សោប្រព័ន្ធគឺមិនមានទេ ($detail)។ ហោប៉ៅរក្សាសោអ៊ិនគ្រីបរបស់វានៅទីនោះ។ នៅលើ Linux សូមប្រាកដថាអ្នកផ្តល់សេវាសម្ងាត់ដូចជា GNOME Keyring ឬ KWallet កំពុងដំណើរការ និងដោះសោ។';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'ឃ្លាំងសម្ងាត់របស់ Android ដែលផ្ទុកសោអ៊ិនគ្រីបរបស់ Pocket មិនឆ្លើយតប ($detail)។ គ្មានអ្វីត្រូវបានលុបទេ។ សូមព្យាយាមម្តងទៀត ឬចាប់ផ្តើមទូរស័ព្ទរបស់អ្នកឡើងវិញប្រសិនបើវានៅតែបន្តកើតឡើង។';
  }

  @override
  String get dbKeyLost =>
      'ទិន្នន័យរបស់អ្នកត្រូវបានអ៊ិនគ្រីប ប៉ុន្តែសោរបស់វាលែងមាននៅក្នុងសោប្រព័ន្ធទៀតហើយ ដូច្នេះហើយមិនអាចបើកវាបានទេ។ អ្នកអាចលុបវា ហើយចាប់ផ្តើមឡើងវិញ។';

  @override
  String get eraseAllTitle => 'លុបទិន្នន័យទាំងអស់?';

  @override
  String get eraseAllBody =>
      'អ្វីគ្រប់យ៉ាងដែលរក្សាទុកក្នុងហោប៉ៅនៅលើឧបករណ៍នេះត្រូវបានលុប។ នេះមិនអាចត្រឡប់វិញបានទេ។ ឧបករណ៍ដែលបានធ្វើសមកាលកម្មរក្សាទិន្នន័យរបស់ពួកគេ ហើយឈប់ធ្វើសមកាលកម្មជាមួយឧបករណ៍នេះ។';

  @override
  String get erase => 'លុប';

  @override
  String get eraseAndStartOver => 'លុបហើយចាប់ផ្តើមឡើងវិញ';

  @override
  String get catGroceries => 'គ្រឿងទេស';

  @override
  String get catDining => 'បរិភោគអាហារក្រៅ';

  @override
  String get catCoffee => 'កាហ្វេ';

  @override
  String get catTransport => 'ការដឹកជញ្ជូន';

  @override
  String get catHousing => 'លំនៅដ្ឋាន';

  @override
  String get catUtilities => 'ឧបករណ៍ប្រើប្រាស់';

  @override
  String get catEntertainment => 'ការកំសាន្ត';

  @override
  String get catShopping => 'ការដើរទិញឥវ៉ាន់';

  @override
  String get catHealth => 'សុខភាព';

  @override
  String get catSubscriptions => 'ការជាវ';

  @override
  String get catOtherExpense => 'ការចំណាយផ្សេងៗ';

  @override
  String get catSalary => 'ប្រាក់ខែ';

  @override
  String get catFreelance => 'ឯករាជ្យ';

  @override
  String get catOtherIncome => 'ប្រាក់ចំណូលផ្សេងទៀត។';

  @override
  String get catLoansPaid => 'ប្រាក់កម្ចីដែលបានបង់';

  @override
  String get catLoansReceived => 'ប្រាក់កម្ចីទទួលបាន';

  @override
  String get statIncomeMonth => 'ប្រាក់ចំណូល (ខែ)';

  @override
  String get statSpentMonth => 'ចំណាយ (ខែ)';

  @override
  String get statNetMonth => 'សុទ្ធ (ខែ)';

  @override
  String get statYearTotal => 'បានចំណាយក្នុងឆ្នាំនេះ។';

  @override
  String get chartDaily => 'ការចំណាយប្រចាំថ្ងៃ (30 ថ្ងៃ)';

  @override
  String get chartByCategory => 'តាមប្រភេទ';

  @override
  String get chartByMerchant => 'ដោយពាណិជ្ជករ';

  @override
  String get noMerchant => 'គ្មានឈ្មួញទេ។';

  @override
  String get otherMerchants => 'ផ្សេងៗ';

  @override
  String get chartMonthly => 'ប្រាក់ចំណូលធៀបនឹងការចំណាយ (6 ខែ)';

  @override
  String get nextYear => 'ឆ្នាំក្រោយ';

  @override
  String get previousYear => 'ឆ្នាំមុន';

  @override
  String get pickMonth => 'ជ្រើសរើសខែ';

  @override
  String get chartMonthTotals => 'ចំណូលប្រចាំខែធៀបនឹងការចំណាយ';

  @override
  String get chartPace => 'ខែនេះទល់នឹងខែមុន។';

  @override
  String get chartWeekday => 'ដោយថ្ងៃសប្តាហ៍ (ជាមធ្យមប្រចាំថ្ងៃ 12 សប្តាហ៍)';

  @override
  String get thisMonth => 'ខែនេះ។';

  @override
  String get lastMonth => 'ខែមុន។';

  @override
  String get recentActivity => 'សកម្មភាពថ្មីៗ';

  @override
  String get homePage => 'ទំព័រដើម';

  @override
  String get homePageSubtitle =>
      'ជ្រើសរើសអ្វីដែល Home បង្ហាញ និងតាមលំដាប់លំដោយ';

  @override
  String get homePageHint =>
      'អូសជួរដេកមួយដោយចំណុចទាញរបស់វា ដើម្បីផ្លាស់ទីវា។ បិទអ្វីដែលអ្នកមិនត្រូវការនៅលើទំព័រដើម។';

  @override
  String get homeTotals => 'សរុប (ខែនេះ និងឆ្នាំ)';

  @override
  String get homeLoansOff =>
      'ការបិទវាលាក់ប្រាក់កម្ចី; ប្រាក់កម្ចីរបស់អ្នកត្រូវបានរក្សាទុក';

  @override
  String get noTransactionsYet => 'មិនមានប្រតិបត្តិការនៅឡើយទេ';

  @override
  String get noData => 'គ្មានទិន្នន័យ';

  @override
  String get noExpensesYet => 'មិនមានការចំណាយនៅឡើយទេ';

  @override
  String get addByVoice => 'បន្ថែមដោយសំឡេង';

  @override
  String get addTransaction => 'បន្ថែមប្រតិបត្តិការ';

  @override
  String get searchTransactions => 'ស្វែងរកប្រតិបត្តិការ...';

  @override
  String get search => 'ស្វែងរក...';

  @override
  String get noTransactionsHint => 'ប៉ះ បន្ថែម ដើម្បីកត់ត្រាធាតុដំបូងរបស់អ្នក។';

  @override
  String get noMatchingTransactions => 'គ្មានអ្វីត្រូវគ្នាទេ។';

  @override
  String get noMatchingTransactionsHint => 'សាកល្បងពាក្យផ្សេងទៀត ឬសម្អាតតម្រង។';

  @override
  String get deleteTransactionTitle => 'លុបប្រតិបត្តិការ?';

  @override
  String addFailed(String error) {
    return 'បរាជ័យក្នុងការបន្ថែម៖ $error';
  }

  @override
  String updateFailed(String error) {
    return 'បរាជ័យក្នុងការធ្វើបច្ចុប្បន្នភាព៖ $error';
  }

  @override
  String get editTransaction => 'កែសម្រួលប្រតិបត្តិការ';

  @override
  String get newTransaction => 'ប្រតិបត្តិការថ្មី។';

  @override
  String get checkAndSave => 'ពិនិត្យ និងរក្សាទុក';

  @override
  String dateToday(String date) {
    return 'ថ្ងៃនេះ · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ម្សិលមិញ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'បញ្ចូលចំនួនលើសពីសូន្យ ដោយមានទសភាគ $decimals ច្រើនបំផុត។',
      one: 'បញ្ចូល​ចំនួន​លើស​សូន្យ ដោយ​មាន​ច្រើន​បំផុត 1 ទសភាគ។',
      zero: 'បញ្ចូលចំនួនសរុបលើសពីសូន្យ។',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'បញ្ចូលចំនួនទឹកប្រាក់';

  @override
  String get enterDescription => 'បញ្ចូលការពិពណ៌នា';

  @override
  String get enterName => 'បញ្ចូលឈ្មោះ';

  @override
  String get chooseCategory => 'ជ្រើសរើសប្រភេទ';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ថវិកាសកម្ម',
      one: '1 ថវិកាសកម្ម',
      zero: 'មិនមានថវិកាសកម្ម',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'ថវិកាថ្មី។';

  @override
  String get editBudget => 'កែសម្រួលថវិកា';

  @override
  String get noBudgets => 'មិនមានថវិកាកំណត់ទេ។';

  @override
  String get noBudgetsHint =>
      'កំណត់ដែនកំណត់ប្រចាំសប្តាហ៍ ឬប្រចាំខែលើប្រភេទមួយ ឬច្រើនដើម្បីតាមដានការចំណាយ។';

  @override
  String deleteBudgetTitle(String category) {
    return 'លុបថវិកាសម្រាប់ \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'វានឹងដកដែនកំណត់ចំណាយ។ ប្រតិបត្តិការដែលមានស្រាប់គឺមិនប៉ះពាល់ទេ។';

  @override
  String periodThisWeek(String range) {
    return 'សប្តាហ៍នេះ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ខែ​នេះ · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'លើសថវិកាដោយ $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount នៅសល់';
  }

  @override
  String get weeklyLimit => 'ដែនកំណត់ប្រចាំសប្តាហ៍';

  @override
  String get monthlyLimit => 'ដែនកំណត់ប្រចាំខែ';

  @override
  String get freqWeekly => 'ប្រចាំសប្តាហ៍';

  @override
  String get freqBiweekly => 'រៀងរាល់ពីរសប្តាហ៍';

  @override
  String get freqMonthly => 'ប្រចាំខែ';

  @override
  String get freqQuarterly => 'ប្រចាំត្រីមាស';

  @override
  String get freqYearly => 'ប្រចាំឆ្នាំ';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ធាតុកើតឡើងដដែលៗ',
      one: '1 ធាតុដែលកើតឡើងដដែលៗ',
      zero: 'មិនមានធាតុកើតឡើងដដែលៗទេ។',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'កើតឡើងម្តងទៀត';

  @override
  String get noRecurring => 'មិនមានធាតុកើតឡើងដដែលៗទេ។';

  @override
  String get noRecurringHint =>
      'បន្ថែមប្រាក់ខែ ការជួល ការជាវ និងវិក្កយបត្រ ដើម្បីមើលអ្វីដែលនឹងមកដល់។';

  @override
  String postedAsTransaction(String name) {
    return 'បានបង្ហោះ \"$name\" ជាប្រតិបត្តិការ';
  }

  @override
  String postFailed(String error) {
    return 'ការបង្ហោះបរាជ័យ៖ $error';
  }

  @override
  String get deleteRecurringBody =>
      'ធាតុដែលកើតឡើងដដែលៗនេះនឹងត្រូវដកចេញ។ នេះមិនអាចត្រឡប់វិញបានទេ។';

  @override
  String get frequency => 'ប្រេកង់';

  @override
  String get nextDue => 'ផុតកំណត់បន្ទាប់';

  @override
  String get status => 'ស្ថានភាព';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ហួសកាលកំណត់ត្រឹម $days ថ្ងៃ។',
      one: 'ហួសកាលកំណត់ 1 ថ្ងៃ។',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ដល់កំណត់ថ្ងៃនេះ';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ដល់ពេល $days ថ្ងៃ។',
      one: 'ដល់ពេល 1 ថ្ងៃ។',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'អសកម្ម';

  @override
  String get paused => 'ផ្អាក';

  @override
  String get postAsTransaction => 'ប្រកាសជាប្រតិបត្តិការ';

  @override
  String get postAsTransactionHint =>
      'កត់ត្រាវានៅក្នុងសកម្មភាពថ្ងៃនេះ ជំនួសឱ្យកាលបរិច្ឆេទផុតកំណត់បន្ទាប់របស់វា។';

  @override
  String recurringSuffix(String name) {
    return '$name (កើតឡើង)';
  }

  @override
  String get newRecurringItem => 'ធាតុដែលកើតឡើងម្តងទៀត';

  @override
  String get editRecurringItem => 'កែសម្រួលធាតុដែលកើតឡើងដដែលៗ';

  @override
  String get firstDueDate => 'កាលបរិច្ឆេទផុតកំណត់ដំបូង';

  @override
  String get active => 'សកម្ម';

  @override
  String get showingInList => 'បង្ហាញក្នុងបញ្ជី';

  @override
  String get hiddenFromList => 'លាក់ពីបញ្ជី';

  @override
  String get categories => 'ប្រភេទ';

  @override
  String get categoriesSubtitle => 'ប្រភេទចំណូល និងចំណាយ';

  @override
  String get deleteCategoryBody =>
      'ប្រតិបត្តិការដែលបានដាក់ស្លាកជាមួយប្រភេទនេះនឹងក្លាយជាគ្មានចំណាត់ថ្នាក់។ វាត្រូវបានដកចេញពីថវិកា ហើយថវិកាដែលនៅសេសសល់ដោយគ្មានប្រភេទត្រូវបានដកចេញ។ នេះមិនអាចត្រឡប់វិញបានទេ។';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown នៃ $total ប្រភេទ';
  }

  @override
  String get newCategory => 'ប្រភេទថ្មី។';

  @override
  String get editCategory => 'កែសម្រួលប្រភេទ';

  @override
  String get noCategories => 'គ្មានប្រភេទទេ។';

  @override
  String get noExpenseCategories => 'គ្មានប្រភេទការចំណាយ';

  @override
  String get noIncomeCategories => 'មិនមានប្រភេទចំណូលទេ។';

  @override
  String get noCategoriesHint =>
      'បង្កើតមួយដើម្បីចាប់ផ្តើមប្រតិបត្តិការដាក់ស្លាក។';

  @override
  String get merchants => 'ឈ្មួញ';

  @override
  String get merchantsSubtitle => 'ឈ្មោះដែលអ្នកធ្វើប្រតិបត្តិការជាមួយ';

  @override
  String merchantsShown(int count) {
    return '$count ឈ្មួញ';
  }

  @override
  String get newMerchant => 'ពាណិជ្ជករថ្មី។';

  @override
  String get editMerchant => 'កែសម្រួលពាណិជ្ជករ';

  @override
  String get noMerchants => 'មិនទាន់មានឈ្មួញនៅឡើយ';

  @override
  String get noMerchantsHint =>
      'បង្កើតមួយ ហើយវានឹងបង្ហាញនៅក្នុងការផ្ដល់យោបល់របស់ទម្រង់ប្រតិបត្តិការ។';

  @override
  String get deleteMerchantBody =>
      'វាគ្រាន់តែដកពាណិជ្ជករចេញពីបញ្ជីប៉ុណ្ណោះ។ ប្រតិបត្តិការកន្លងមករក្សាឈ្មោះរបស់ពួកគេ។';

  @override
  String get merchantNotFound => 'រកមិនឃើញឈ្មួញទេ។ បង្កើតវា?';

  @override
  String get createMerchant => 'បង្កើតវា។';

  @override
  String get duplicateMerchant => 'ឈ្មួញនេះមានរួចហើយ';

  @override
  String get name => 'ឈ្មោះ';

  @override
  String get color => 'ពណ៌';

  @override
  String get settingsData => 'ទិន្នន័យ';

  @override
  String get settingsGeneral => 'ទូទៅ';

  @override
  String get language => 'ភាសា';

  @override
  String get theme => 'ប្រធានបទ';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'លំនាំដើមប្រព័ន្ធ',
      'light': 'ពន្លឺ',
      'dark': 'ងងឹត',
      'black': 'ខ្មៅ (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'រូបិយប័ណ្ណ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ឌីណាហ្សកដានី',
      'SAR': 'រីយ៉ាល់ អារ៉ាប៊ីសាអូឌីត',
      'AED': 'អារ៉ាប់រួមដាហាម',
      'KWD': 'ឌីណាគុយវ៉ែត',
      'QAR': 'រីយ៉ាល់កាតា',
      'BHD': 'ឌីណា បារ៉ែន',
      'OMR': 'អូម៉ានី rial',
      'EGP': 'ផោនអេហ្ស៊ីប',
      'IQD': 'ឌីណា អ៊ីរ៉ាក់',
      'LBP': 'ផោនលីបង់',
      'SYP': 'ផោនស៊ីរី',
      'MAD': 'ម៉ារ៉ុក ដាហាម',
      'DZD': 'ឌីណា អាល់ហ្សេរី',
      'TND': 'ឌីណាទុយនីស៊ី',
      'LYD': 'ឌីណាលីប៊ី',
      'YER': 'យេម៉ែន រៀល',
      'SDG': 'ផោនស៊ូដង់',
      'USD': 'ដុល្លារអាមេរិក',
      'EUR': 'អឺរ៉ូ',
      'GBP': 'ផោនអង់គ្លេស',
      'TRY': 'លីរ៉ាទួរគី',
      'INR': 'ប្រាក់រូពីឥណ្ឌា',
      'PKR': 'ប្រាក់រូពីប៉ាគីស្ថាន',
      'CAD': 'ដុល្លារកាណាដា',
      'AUD': 'ដុល្លារអូស្ត្រាលី',
      'CHF': 'ហ្វ្រង់ស្វីស',
      'JPY': 'យ៉េនជប៉ុន',
      'CNY': 'យន់ចិន',
      'SEK': 'ក្រូណាស៊ុយអែត',
      'HKD': 'ដុល្លារហុងកុង',
      'IDR': 'ប្រាក់រូពៀរបស់ឥណ្ឌូនេស៊ី',
      'MRU': 'អ៊ូហ្គីយ៉ា ម៉ូរីតានី',
      'DJF': 'ហ្វ្រង់ Djiboutian',
      'SOS': 'ស៊ីលីងសូម៉ាលី',
      'KMF': 'ហ្វ្រង់ Comorian',
      'SGD': 'ដុល្លារសិង្ហបុរី',
      'KRW': 'ប្រាក់វ៉ុនរបស់កូរ៉េខាងត្បូង',
      'NOK': 'ក្រូនន័រវេស',
      'NZD': 'ដុល្លារនូវែលសេឡង់',
      'MXN': 'ប្រាក់ប៉េសូម៉ិកស៊ិក',
      'TWD': 'ប្រាក់ដុល្លារតៃវ៉ាន់ថ្មី។',
      'ZAR': 'Rand អាហ្វ្រិកខាងត្បូង',
      'BRL': 'ប្រេស៊ីលពិតប្រាកដ',
      'DKK': 'ក្រូនដាណឺម៉ាក',
      'PLN': 'ប៉ូឡូញ złoty',
      'THB': 'ប្រាក់បាតថៃ',
      'CZK': 'ឆេកកូរូណា',
      'HUF': 'ហ្វាំងឡង់ហុងគ្រី',
      'CLP': 'ប្រាក់ប៉េសូឈីលី',
      'PHP': 'ប្រាក់ប៉េសូហ្វីលីពីន',
      'MYR': 'រីងហ្គីតម៉ាឡេស៊ី',
      'RON': 'ឡឺរ៉ូម៉ានី',
      'RUB': 'រូប្លិរបស់រុស្ស៊ី',
      'COP': 'ប្រាក់ប៉េសូរបស់ប្រទេសកូឡុំប៊ី',
      'PEN': 'សូលប៉េរូ',
      'ARS': 'ប្រាក់ប៉េសូអាហ្សង់ទីន',
      'BGN': 'លីវប៊ុលហ្គារី',
      'NGN': 'ណារ៉ានីហ្សេរីយ៉ា',
      'ISK': 'ក្រោនអ៊ីស្លង់',
      'VND': 'ដុងវៀតណាម',
      'BDT': 'តាកាបង់ក្លាដែស',
      'UAH': 'hryvnia អ៊ុយក្រែន',
      'KES': 'ស៊ីលលីងកេនយ៉ា',
      'RSD': 'ឌីណាស៊ែប៊ី',
      'ALL': 'ឡេកអាល់បានី',
      'BAM': 'បូស្នៀ-ហឺហ្សេហ្គោវីណា សញ្ញាបំប្លែង',
      'MKD': 'ដាណាម៉ាសេដូនៀ',
      'MDL': 'ម៉ុលដាវ៉ាន់ ឡឺ',
      'BYN': 'រូប្លបេឡារុស្ស',
      'LKR': 'ប្រាក់រូពីស្រីលង្កា',
      'NPR': 'ប្រាក់រូពីនេប៉ាល់',
      'MVR': 'ម៉ាល់ឌីវ រូហ្វីយ៉ា',
      'AFN': 'អាហ្វហ្គានីស្ថាន អាហ្វហ្គានីស្ថាន',
      'MMK': 'មីយ៉ាន់ម៉ា គីយ៉ាត',
      'KHR': 'ប្រាក់រៀលកម្ពុជា។',
      'LAK': 'គីបឡាវ',
      'MNT': 'តូហ្គ្រោកម៉ុងហ្គោលី',
      'BND': 'ដុល្លារប្រ៊ុយណេ',
      'MOP': 'ប៉ាតាកា Macanese',
      'KZT': 'តេង កាហ្សាក់ស្ថាន',
      'UZS': 'សោម អ៊ូសបេគីស្ថាន',
      'KGS': 'សោម Kyrgyzstani',
      'TJS': 'សុមុនី តាហ្ស៊ីគីស្ថាន',
      'AZN': 'ម៉ាណាត Azerbaijani',
      'GEL': 'ឡារីហ្សកហ្ស៊ី',
      'AMD': 'ធុងទឹកអាមេនី',
      'ETB': 'ប៊ីរអេត្យូពី',
      'UGX': 'ស៊ីលីងអ៊ូហ្គង់ដា',
      'TZS': 'ស៊ីលលីងតង់ហ្សានី',
      'RWF': 'ហ្វ្រង់ប្រទេសរវ៉ាន់ដា',
      'GHS': 'ស៊ីឌីហ្គាណា',
      'XOF': 'ហ្វ្រង់ CFA អាហ្វ្រិកខាងលិច',
      'XAF': 'ហ្វ្រង់ CFA អាហ្វ្រិកកណ្តាល',
      'ZMW': 'ក្វាចាហ្សាំប៊ី',
      'MUR': 'ប្រាក់រូពីប្រទេសម៉ូរីស',
      'DOP': 'ប្រាក់ប៉េសូដូមីនិក',
      'GTQ': 'ហ្គាតេម៉ាឡា Quetzal',
      'CRC': 'កូស្តារីកា Colón',
      'UYU': 'ប្រាក់ប៉េសូអ៊ុយរូហ្គាយ',
      'BOB': 'បូលីវី បូលីវីណូ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'គ្មានរូបិយប័ណ្ណដែលត្រូវគ្នា។';

  @override
  String get currencyChangeNote =>
      'ចំនួនទឹកប្រាក់មិនត្រូវបានបំប្លែងទេ៖ 12.5 រក្សា 12.5 ជារូបិយប័ណ្ណថ្មី។';

  @override
  String get languageSystem => 'លំនាំដើមប្រព័ន្ធ';

  @override
  String get voiceDownloading => 'កំពុងទាញយកគំរូការនិយាយ...';

  @override
  String get voiceListening => 'កំពុងស្តាប់…';

  @override
  String get voiceStarting => 'កំពុងចាប់ផ្តើម...';

  @override
  String get voiceTitle => 'ការបញ្ចូលសំឡេង';

  @override
  String voiceDownloadNote(int mb) {
    return 'ការទាញយកតែមួយដងប្រហែល $mb MB ។ បន្ទាប់ពីនេះ ការបញ្ចូលសំឡេងដំណើរការដោយគ្មានអ៊ីនធឺណិត។';
  }

  @override
  String get voiceHint =>
      'សាកល្បង៖ \"ចំណាយ 3.5 លើអាហារថ្ងៃត្រង់នៅ Reem\"\n\"ទទួលបាន 500 ពី Acme ម្សិលមិញ\"';

  @override
  String get voiceDidntCatch =>
      'មិនបានចាប់នោះទេ។ ប៉ះមីក្រូហ្វូន ហើយព្យាយាមម្តងទៀត។';

  @override
  String get voiceMicPermissionOff =>
      'ការអនុញ្ញាតមីក្រូហ្វូនត្រូវបានបិទ។ អនុញ្ញាតឱ្យវានៅក្នុងការកំណត់ → កម្មវិធី → ហោប៉ៅ។';

  @override
  String get voiceNeedsConnection =>
      'ការទទួលស្គាល់ការនិយាយត្រូវការការតភ្ជាប់នៅលើទូរស័ព្ទនេះ ឬកញ្ចប់សុន្ទរកថាភាសាអង់គ្លេសក្រៅបណ្តាញ។';

  @override
  String voiceFailed(String detail) {
    return 'ការទទួលស្គាល់ការនិយាយបានបរាជ័យ ($detail)។';
  }

  @override
  String get voiceUnavailable => 'ការទទួលស្គាល់ការនិយាយមិនមាននៅលើទូរសព្ទនេះទេ។';

  @override
  String get voiceModelDownloadFailed =>
      'មិនអាចទាញយកគំរូការនិយាយបានទេ។ ពិនិត្យការតភ្ជាប់របស់អ្នក ហើយព្យាយាមម្តងទៀត។';

  @override
  String voiceCouldntStart(String detail) {
    return 'ការទទួលស្គាល់ការនិយាយមិនអាចចាប់ផ្តើមបានទេ ($detail)។';
  }

  @override
  String get voiceNeedsParecord =>
      'មិន​អាច​បើក​មីក្រូហ្វូន៖ ការ​បញ្ចូល​សំឡេង​ត្រូវ​ការ​ប៉ារ៉ាខត (ពី PulseAudio ឬ​ឧបករណ៍​ជីពចរ​របស់ PipeWire)។';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'មិនអាចបើកមីក្រូហ្វូនបានទេ ($detail)។';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'មីក្រូហ្វូនបានឈប់ ($detail)។';
  }

  @override
  String get backup => 'បម្រុងទុក';

  @override
  String get exportData => 'នាំចេញការបម្រុងទុក';

  @override
  String get exportDataSubtitle => 'រក្សាទុកអ្វីគ្រប់យ៉ាងទៅក្នុងឯកសារ';

  @override
  String get encryptBackupTitle => 'អ៊ិនគ្រីបការបម្រុងទុកនេះ?';

  @override
  String get encryptBackupBody =>
      'បានណែនាំ។ បើគ្មានពាក្យសម្ងាត់ទេ អ្នកដែលទទួលបានឯកសារអាចអានអ្វីៗទាំងអស់នៅក្នុងវាបាន។';

  @override
  String get encryptAction => 'អ៊ិនគ្រីប';

  @override
  String get dontEncryptAction => 'កុំអ៊ិនគ្រីប';

  @override
  String get importData => 'នាំចូលការបម្រុងទុក';

  @override
  String get importDataSubtitle => 'ជំនួសអ្វីៗគ្រប់យ៉ាងដោយឯកសារបម្រុងទុក';

  @override
  String get importTransactions => 'នាំចូលប្រតិបត្តិការ';

  @override
  String get importTransactionsSubtitle => 'បន្ថែមធាតុពីឯកសារ CSV';

  @override
  String get exportTransactions => 'ប្រតិបត្តិការនាំចេញ';

  @override
  String get exportTransactionsSubtitle =>
      'រក្សាទុកធាតុទាំងអស់ជាឯកសារ CSV សម្រាប់សៀវភៅបញ្ជី ហើយផ្ទេររវាងគណនីប្រសិនបើអ្នកជ្រើសរើស។';

  @override
  String get importCsv => 'នាំចូល CSV';

  @override
  String get exportCsv => 'នាំចេញ CSV';

  @override
  String get csvSaved => 'ឯកសារ CSV ត្រូវបានរក្សាទុក។';

  @override
  String get csvCantImportTitle => 'គ្មានអ្វីត្រូវបាននាំចូលទេ។';

  @override
  String csvMissingColumns(String columns) {
    return 'ជួរទីមួយត្រូវការជួរទាំងនេះ៖ $columns។';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'នាំចេញឯកសារជាមុនសិន ដើម្បីមើលប្លង់៖ ជួរឈរ $columns កាលបរិច្ឆេទដូចជា 2026-11-08 វាយបញ្ចូលចំណូល ឬចំណាយ បរិមាណដូចជា 12.5។';
  }

  @override
  String get csvNotUtf8 =>
      'ឯកសារនេះមិនមែនជាអត្ថបទ UTF-8 ទេ។ នៅក្នុង Excel រក្សាទុកវាជា \"CSV UTF-8\" ។';

  @override
  String get csvRowsFound => 'ជួរដេកត្រូវបានរកឃើញ';

  @override
  String get csvWillImport => 'នឹងនាំចូល';

  @override
  String get csvDuplicate => 'ស្ទួន';

  @override
  String get csvRejected => 'បដិសេធ';

  @override
  String get csvPreviewNote =>
      'គ្មានអ្វីត្រូវបានរក្សាទុករហូតដល់អ្នកនាំចូល។ ប្រភេទត្រូវបានផ្គូផ្គងតាមឈ្មោះ; ប្រភេទដែលអ្នកមិនមានទុកធាតុមិនចាត់ថ្នាក់។ ប៉ះលេខដើម្បីមើលតែជួរទាំងនោះ។';

  @override
  String get csvColDate => 'កាលបរិច្ឆេទ';

  @override
  String get csvColAmount => 'ចំនួនទឹកប្រាក់';

  @override
  String get csvColDetails => 'ព័ត៌មានលម្អិត';

  @override
  String get csvColStatus => 'ស្ថានភាព';

  @override
  String get csvNew => 'ថ្មី។';

  @override
  String get csvDuplicateTag => 'ស្ទួន';

  @override
  String get csvRejectedTag => 'ច្រានចោល';

  @override
  String get csvProblemDate => 'កាលបរិច្ឆេទត្រូវតែមើលទៅដូចជា 2026-11-08 ។';

  @override
  String get csvProblemType => 'ប្រភេទត្រូវតែជាចំណូល ចំណាយ ឬការផ្ទេរប្រាក់។';

  @override
  String get csvProblemNoAmount => 'គ្មានចំនួននៅក្នុងជួរបរិមាណ។';

  @override
  String get csvProblemAmount => 'ចំនួនទឹកប្រាក់ត្រូវតែជាលេខលើសពី 0 ។';

  @override
  String get csvProblemDecimalComma => 'ប្រើចំណុចទសភាគ៖ ១២.៥ មិនមែន ១២.៥។';

  @override
  String get csvLayoutTitle => 'ប្លង់ឯកសារ';

  @override
  String get csvRuleDate => 'កាលបរិច្ឆេទ៖ ឆ្នាំ-ខែ-ថ្ងៃ ដូចជា 2026-11-08 ។';

  @override
  String get csvRuleType => 'ប្រភេទ៖ ចំណូល ចំណាយ ឬផ្ទេរប្រាក់។';

  @override
  String get csvRuleAmount =>
      'ចំនួន៖ ខាងលើ ០ ដោយមានចំណុចទសភាគ (១២.៧៥)។ សញ្ញាក្បៀសដាច់ដោយឡែកពីគ្នារាប់ពាន់ (1,250) ។ គ្មានសញ្ញាដក៖ ប្រភេទនិយាយថាថាតើវាជាការចំណាយឬអត់។';

  @override
  String get csvRuleOptional =>
      'ប្រភេទ ពាណិជ្ជករ និងគណនីអាចទទេ៖ គណនីទទេ ឬមិនស្គាល់មានន័យថាគណនីលំនាំដើមរបស់អ្នក។ ជួរ​ឈរ​អាច​ស្ថិត​នៅ​ក្នុង​លំដាប់​ណា​មួយ ហើយ​អ្នក​ផ្សេង​ទៀត​ត្រូវ​បាន​គេ​មិន​អើពើ។';

  @override
  String get csvExample => 'ឧទាហរណ៍';

  @override
  String get csvNoRowsHere => 'មិនមានជួរនៅទីនេះទេ។';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'នាំចូល $count ប្រតិបត្តិការ',
      one: 'នាំចូល 1 ប្រតិបត្តិការ',
      zero: 'គ្មានអ្វីដែលត្រូវនាំចូលទេ។',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'នាំចូលប្រភេទ';

  @override
  String get importMerchants => 'ឈ្មួញនាំចូល';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'នាំចូល $count ប្រភេទ',
      one: 'នាំចូល 1 ប្រភេទ',
      zero: 'គ្មានអ្វីដែលត្រូវនាំចូលទេ។',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'នាំចូល $count អាជីវករ',
      one: 'ឈ្មួញនាំចូល 1 នាក់។',
      zero: 'គ្មានអ្វីដែលត្រូវនាំចូលទេ។',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'គ្មានអ្វីត្រូវបានរក្សាទុករហូតដល់អ្នកនាំចូល។ ឈ្មោះដែលអ្នកមានរួចហើយ នៅក្នុងករណីអក្សរណាមួយត្រូវបានរំលង។ ប៉ះលេខដើម្បីមើលតែជួរទាំងនោះ។';

  @override
  String get csvColName => 'ឈ្មោះ';

  @override
  String get csvColType => 'ប្រភេទ';

  @override
  String get csvColColor => 'ពណ៌';

  @override
  String get csvProblemName => 'ឈ្មោះគឺទទេ។';

  @override
  String get csvProblemColor => 'ពណ៌ត្រូវតែមើលទៅដូច #4f46e5។';

  @override
  String get csvRuleName => 'ឈ្មោះ៖ ប្រភេទ, មួយក្នុងមួយជួរ។';

  @override
  String get csvRuleColor =>
      'ពណ៌៖ ជាជម្រើស ដូចជា #4f46e5។ បើគ្មានមួយទេ ប្រភេទគឺពណ៌ប្រផេះ។';

  @override
  String get csvRuleMerchant =>
      'ឈ្មោះ៖ អ្នកជំនួញម្នាក់ក្នុងមួយជួរ។ ឈ្មោះដែលមានដកឃ្លានៅដដែល។';

  @override
  String get csvSumCategoriesAdded => 'បានបន្ថែមប្រភេទ';

  @override
  String get csvSumMerchantsAdded => 'ឈ្មួញបានបន្ថែម';

  @override
  String get csvSumAlreadyThere => 'រួចហើយនៅក្នុងបញ្ជីរបស់អ្នក។';

  @override
  String get csvImporting => 'កំពុង​នាំចូល...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ជួរ។ ជួរដែលស្ទួន និងច្រានចោលត្រូវបានរំលង។',
      one: '1 ជួរ។ ជួរដែលស្ទួន និងច្រានចោលត្រូវបានរំលង។',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ការនាំចូលបានបញ្ចប់';

  @override
  String get csvImportCompleteBody =>
      'ធាតុរបស់អ្នកត្រូវបានរក្សាទុក និងអ៊ិនគ្រីបដូចអ្វីៗផ្សេងទៀតនៅក្នុង Pocket ដែរ។';

  @override
  String get csvSumAdded => 'បានបន្ថែមប្រតិបត្តិការ';

  @override
  String get csvSumDuplicates => 'បានរំលងថាស្ទួន';

  @override
  String get csvSumRejected => 'ជួរដែលបានបដិសេធ';

  @override
  String get csvSumCategories => 'ប្រភេទដែលត្រូវគ្នា។';

  @override
  String get csvSumMerchants => 'ឈ្មួញថ្មីបានរក្សាទុក';

  @override
  String get csvSumUncategorized => 'ជួរដេកដោយគ្មានប្រភេទ';

  @override
  String get exportDone => 'បានរក្សាទុកការបម្រុងទុក។';

  @override
  String exportFailed(String error) {
    return 'ការនាំចេញបរាជ័យ៖ $error';
  }

  @override
  String get importConfirmTitle => 'ជំនួសទិន្នន័យទាំងអស់?';

  @override
  String get importConfirmBody =>
      'អ្វីគ្រប់យ៉ាងដែលបច្ចុប្បន្ននៅក្នុង Pocket ត្រូវបានជំនួសដោយការបម្រុងទុក។ នេះមិនអាចត្រឡប់វិញបានទេ។';

  @override
  String get importAction => 'ជំនួស';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'បាន​ស្ដារ​កំណត់ត្រា $count។',
      one: 'បាន​ស្ដារ​កំណត់ត្រា 1 ។',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ឯកសារនេះមិនត្រឹមត្រូវ JSON ដូច្នេះគ្មានអ្វីត្រូវបានផ្លាស់ប្តូរទេ។';

  @override
  String get backupNotABackup =>
      'នេះមិនមែនជាការបម្រុងទុក Pocket ដូច្នេះគ្មានអ្វីត្រូវបានផ្លាស់ប្តូរទេ។';

  @override
  String get backupTooNew =>
      'ការបម្រុងទុកនេះបានមកពីកំណែថ្មីនៃ Pocket ។ ធ្វើបច្ចុប្បន្នភាពកម្មវិធី បន្ទាប់មកព្យាយាមម្តងទៀត។';

  @override
  String backupWrongCurrency(String currency) {
    return 'ការបម្រុងទុកនេះប្រើរូបិយប័ណ្ណ Pocket មិនគាំទ្រ ($currency) ដូច្នេះគ្មានអ្វីត្រូវបានផ្លាស់ប្តូរទេ។';
  }

  @override
  String backupBadData(String detail) {
    return 'ការបម្រុងទុកមានទិន្នន័យមិនត្រឹមត្រូវ ដូច្នេះគ្មានអ្វីត្រូវបានផ្លាស់ប្តូរទេ។ ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'មិនអាចអានឯកសារ៖ $error';
  }

  @override
  String get backupPassword => 'ពាក្យសម្ងាត់បម្រុងទុក';

  @override
  String get backupPasswordSubtitle => 'អ៊ិនគ្រីបឯកសារបម្រុងទុករបស់អ្នក។';

  @override
  String get chooseBackupPassword => 'ជ្រើសរើសពាក្យសម្ងាត់បម្រុងទុក';

  @override
  String get backupPasswordWarning =>
      'ការបម្រុងទុកត្រូវបានអ៊ិនគ្រីបដោយប្រើពាក្យសម្ងាត់នេះ។ Pocket ចងចាំវានៅលើឧបករណ៍នេះ ប៉ុន្តែអ្នកនឹងត្រូវការវាដើម្បីស្ដារការបម្រុងទុកនៅកន្លែងផ្សេង។ ប្រសិនបើអ្នកភ្លេចវា ការបម្រុងទុករបស់អ្នកមិនអាចបើកបានទេ។';

  @override
  String get backupPasswordChangeNote =>
      'ការបម្រុងទុកដែលអ្នកបានធ្វើរួចហើយ រក្សាពាក្យសម្ងាត់ដែលពួកគេបានបង្កើតជាមួយ។';

  @override
  String get passwordLabel => 'ពាក្យសម្ងាត់';

  @override
  String get repeatPasswordLabel => 'ពាក្យសម្ងាត់ម្តងទៀត';

  @override
  String passwordTooShort(int min) {
    return 'ប្រើយ៉ាងហោចណាស់ $min តួអក្សរ';
  }

  @override
  String get passwordsDontMatch => 'ពាក្យសម្ងាត់មិនត្រូវគ្នាទេ។';

  @override
  String get backupPasswordSaved => 'ពាក្យសម្ងាត់បម្រុងទុកត្រូវបានរក្សាទុក។';

  @override
  String get encryptedBackupTitle => 'ការបម្រុងទុកនេះត្រូវបានអ៊ិនគ្រីប';

  @override
  String get encryptedBackupBody => 'បញ្ចូលពាក្យសម្ងាត់ដែលវាត្រូវបានបង្កើតឡើង។';

  @override
  String get backupWrongPassword =>
      'ពាក្យសម្ងាត់ខុស ឬឯកសារខូច។ គ្មានអ្វីត្រូវបានផ្លាស់ប្តូរទេ។';

  @override
  String get preparingBackup => 'កំពុងអ៊ិនគ្រីបការបម្រុងទុករបស់អ្នក...';

  @override
  String get unlock => 'ដោះសោ';

  @override
  String get autoBackup => 'ការបម្រុងទុកដោយស្វ័យប្រវត្តិ';

  @override
  String get autoBackupOff => 'បិទ';

  @override
  String autoBackupOn(String folder) {
    return 'ប្រចាំថ្ងៃ ទៅ $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'ការបម្រុងទុកចុងក្រោយ៖ $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'ការបម្រុងទុកដោយស្វ័យប្រវត្តិចុងក្រោយបានបរាជ័យ៖ $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'ហោប៉ៅមិនអាចសរសេរទៅកាន់ថតឯកសារនោះបានទេ។ នៅលើប្រព័ន្ធប្រតិបត្តិការ Android សូមជ្រើសរើសមួយនៅក្នុងឯកសារ ឬទាញយក។';

  @override
  String get security => 'សន្តិសុខ';

  @override
  String get appLock => 'ចាក់សោកម្មវិធី';

  @override
  String get appLockSubtitle => 'សុំលេខសម្ងាត់នៅពេលបើកហោប៉ៅ';

  @override
  String get changePin => 'ផ្លាស់ប្តូរលេខសម្ងាត់';

  @override
  String get useBiometrics => 'ដោះសោដោយប្រើស្នាមម្រាមដៃ ឬមុខ';

  @override
  String get hideAmounts => 'លាក់បរិមាណ';

  @override
  String get hideAmountsSubtitle =>
      'បង្ហាញ ••• សម្រាប់គ្រប់ចំនួនរហូតដល់អ្នកប៉ះភ្នែក';

  @override
  String get showAmounts => 'បង្ហាញបរិមាណ';

  @override
  String get privateScreen => 'អេក្រង់ឯកជន';

  @override
  String get privateScreenSubtitle =>
      'លាក់ហោប៉ៅក្នុងកម្មវិធីថ្មីៗ ហើយរារាំងរូបថតអេក្រង់ និងការថតអេក្រង់';

  @override
  String get enterPin => 'បញ្ចូលកូដ PIN របស់អ្នក។';

  @override
  String get enterCurrentPin => 'បញ្ចូលកូដ PIN បច្ចុប្បន្នរបស់អ្នក។';

  @override
  String get chooseNewPin => 'ជ្រើសរើសលេខសម្ងាត់ (4-6 ខ្ទង់)';

  @override
  String get confirmNewPin => 'បញ្ចូលកូដ PIN ម្តងទៀត';

  @override
  String get pinsDontMatch => 'កូដ PIN មិនត្រូវគ្នាទេ។ ព្យាយាមម្តងទៀត។';

  @override
  String get pinSet => 'ការចាក់សោកម្មវិធីត្រូវបានបើក។';

  @override
  String get pinChanged => 'កូដ PIN បានផ្លាស់ប្តូរ។';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'កូដ PIN ខុស។ $remaining ព្យាយាមចាកចេញមុនពេលរង់ចាំ។',
      one: 'កូដ PIN ខុស។ ព្យាយាមចាកចេញ 1 មុនពេលរង់ចាំ។',
      zero: 'កូដ PIN ខុស។',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'កូដ PIN ខុសច្រើនពេក។ ព្យាយាមម្តងទៀតក្នុងរយៈពេល $seconds វិនាទី។',
      one: 'កូដ PIN ខុសច្រើនពេក។ ព្យាយាមម្តងទៀតក្នុងរយៈពេល 1 វិនាទី។',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'បន្ត';

  @override
  String get forgotPin => 'ភ្លេចកូដ PIN?';

  @override
  String get forgotPinBody =>
      'កូដ PIN របស់អ្នកមិនអាចយកមកវិញបានទេ។ មធ្យោបាយតែមួយគត់ដែលត្រលប់មកវិញគឺដើម្បីលុបទិន្នន័យទាំងអស់នៅលើឧបករណ៍នេះ ហើយចាប់ផ្តើមម្តងទៀត។ ប្រសិនបើអ្នកមានឯកសារបម្រុងទុក អ្នកអាចនាំចូលវានៅពេលក្រោយ។';

  @override
  String get biometricReason => 'ដោះសោហោប៉ៅ';

  @override
  String get biometricUnlock => 'ប្រើស្នាមម្រាមដៃ ឬមុខ';

  @override
  String get deleteDigit => 'លុបលេខ';

  @override
  String onboardingStep(int step, int total) {
    return 'ជំហាន $step នៃ $total';
  }

  @override
  String get welcomeTitle => 'សូមស្វាគមន៍មកកាន់ Pocket';

  @override
  String get welcomeBody =>
      'ហិរញ្ញវត្ថុរបស់អ្នកស្ថិតនៅលើឧបករណ៍នេះ ដោយបានអ៊ិនគ្រីប។ គ្មានអ្វីត្រូវបានផ្ទុកឡើងនៅកន្លែងណាទេ។';

  @override
  String get startFresh => 'ចាប់ផ្តើមស្រស់';

  @override
  String get startFreshSubtitle =>
      'ចាប់ផ្តើមជាមួយទិន្នន័យទទេ និងប្រភេទចាប់ផ្តើម';

  @override
  String get importBackupOption => 'នាំចូលការបម្រុងទុក';

  @override
  String get importBackupOptionSubtitle =>
      'ស្ដារទិន្នន័យរបស់អ្នកពីឯកសារបម្រុងទុក Pocket';

  @override
  String get backupLaterHint =>
      'អ្នកអាចនាំចូល ឬនាំចេញបានគ្រប់ពេលនៅក្នុងការកំណត់ → បម្រុងទុក។';

  @override
  String get secureTitle => 'ការពារទិន្នន័យរបស់អ្នក។';

  @override
  String get secureBody => 'កំណត់កូដ PIN ដូច្នេះមានតែអ្នកទេដែលអាចបើក Pocket ។';

  @override
  String get setPin => 'កំណត់កូដ PIN';

  @override
  String get skipForNow => 'រំលងឥឡូវនេះ';

  @override
  String get securityLaterHint =>
      'អ្នកអាចផ្លាស់ប្តូរវាបានគ្រប់ពេលនៅក្នុងការកំណត់ → សុវត្ថិភាព។';

  @override
  String get biometricOfferTitle => 'ដោះសោដោយប្រើស្នាមម្រាមដៃ ឬមុខ?';

  @override
  String get biometricOfferBody =>
      'ប្រើស្នាមម្រាមដៃ ឬមុខរបស់អ្នកជំនួសឱ្យការវាយបញ្ចូលកូដ PIN។ កូដ PIN តែងតែដំណើរការផងដែរ។';

  @override
  String get turnOn => 'បើក';

  @override
  String get notNow => 'មិនមែនឥឡូវនេះទេ។';

  @override
  String get about => 'អំពី';

  @override
  String get aboutDescription =>
      'កម្មវិធីតាមដានហិរញ្ញវត្ថុផ្ទាល់ខ្លួន ក្រៅបណ្តាញ។ ទិន្នន័យរបស់អ្នកនៅតែត្រូវបានអ៊ិនគ្រីបនៅលើឧបករណ៍របស់អ្នក។';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nកម្មវិធីឥតគិតថ្លៃក្រោម GNU GPL v3 ឬថ្មីជាងនេះ។';

  @override
  String get syncSection => 'ធ្វើសមកាលកម្ម';

  @override
  String get syncToggle => 'ធ្វើសមកាលកម្មជាមួយឧបករណ៍ផ្សេងទៀតរបស់អ្នក។';

  @override
  String get syncToggleSubtitle =>
      'រក្សា Pocket ដូចគ្នានៅលើឧបករណ៍របស់អ្នកតាមរយៈ Wi-Fi ផ្ទាល់ខ្លួនរបស់អ្នក។ គ្មានអ្វីឆ្លងកាត់អ៊ីនធឺណិតទេ។';

  @override
  String get syncDeviceName => 'ឈ្មោះឧបករណ៍នេះ។';

  @override
  String get syncDeviceNameHint =>
      'ឧបករណ៍ផ្សេងទៀតរបស់អ្នកឃើញឧបករណ៍នេះតាមឈ្មោះនេះ។';

  @override
  String get syncPairDevice => 'ផ្គូផ្គងឧបករណ៍';

  @override
  String get syncPairDeviceSubtitle =>
      'បើកវានៅលើឧបករណ៍ទាំងពីរ នៅលើ Wi-Fi ដូចគ្នា។';

  @override
  String syncVisibleAs(String name) {
    return 'ឧបករណ៍ផ្សេងទៀតមើលឃើញថានេះជា $name';
  }

  @override
  String get syncPairHelp =>
      'បើកការកំណត់ → សមកាលកម្ម → ផ្គូផ្គងឧបករណ៍នៅលើឧបករណ៍ផ្សេងទៀតរបស់អ្នកផងដែរ បន្ទាប់មកប៉ះវាខាងក្រោម។';

  @override
  String get syncLooking => 'កំពុងរកមើលឧបករណ៍...';

  @override
  String get syncNotFoundHint =>
      'មិនទាន់មានអីទេ? ពិនិត្យមើលថា:\n• ឧបករណ៍ទាំងពីរស្ថិតនៅលើ Wi-Fi ដូចគ្នា (បណ្តាញភ្ញៀវជារឿយៗរារាំងវា)\n• អេក្រង់នេះបើកនៅលើទាំងពីរ\n• នៅលើលីនុច ជញ្ជាំងភ្លើងអនុញ្ញាតឱ្យច្រក 47823 (TCP និង UDP)';

  @override
  String get syncPairedTag => 'ផ្គូផ្គង';

  @override
  String get syncConnecting => 'កំពុងភ្ជាប់...';

  @override
  String get syncCodeTitle => 'ពិនិត្យលេខកូដ';

  @override
  String syncCodeBody(String name) {
    return 'សូមប្រាកដថា $name បង្ហាញកូដដូចគ្នា៖';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ចង់ផ្គូផ្គង';
  }

  @override
  String get syncCodesMatch => 'លេខកូដត្រូវគ្នា។';

  @override
  String get syncCodesDiffer => 'ពួកគេមិនត្រូវគ្នា។';

  @override
  String syncWaitingFor(String name) {
    return 'រង់ចាំ $name ដើម្បីបញ្ជាក់…';
  }

  @override
  String syncPairedWith(String name) {
    return 'ផ្គូផ្គងជាមួយ $name';
  }

  @override
  String get syncFirstTitle => 'ឧបករណ៍ទាំងពីរមានទិន្នន័យ';

  @override
  String syncFirstBody(String name) {
    return 'ផ្សំទាំងពីរ ឬជំនួសអ្វីដែលមាននៅលើឧបករណ៍នេះជាមួយនឹងទិន្នន័យរបស់ $name?';
  }

  @override
  String get syncCombine => 'ផ្សំ';

  @override
  String get syncReplace => 'ជំនួសឧបករណ៍នេះ។';

  @override
  String get syncReplaceTitle => 'ជំនួសទិន្នន័យរបស់ឧបករណ៍នេះ?';

  @override
  String syncReplaceBody(String name) {
    return 'អ្វីគ្រប់យ៉ាងនៅលើឧបករណ៍នេះត្រូវបានលុប និងជំនួសដោយទិន្នន័យរបស់ $name ។ វាមិនអាចត្រឡប់វិញបានទេ ដូច្នេះអ្នកប្រហែលជាចង់នាំចេញការបម្រុងទុកជាមុនសិន។';
  }

  @override
  String get syncReplaceAction => 'ជំនួស';

  @override
  String get syncErrUnreachable =>
      'មិនអាចទៅដល់ឧបករណ៍នោះបានទេ។ តើ Pocket បើកនៅលើវានៅលើ Wi-Fi ដូចគ្នាដែរឬទេ?';

  @override
  String get syncErrDeclined => 'ការផ្គូផ្គងត្រូវបានបដិសេធ ឬចំណាយពេលយូរពេក។';

  @override
  String get syncErrBusy =>
      'ឧបករណ៍នោះកំពុងផ្គូផ្គងជាមួយឧបករណ៍មួយផ្សេងទៀត។ ព្យាយាមម្តងទៀតក្នុងពេលបន្តិចទៀត។';

  @override
  String get syncErrVersion =>
      'ធ្វើបច្ចុប្បន្នភាព Pocket នៅលើឧបករណ៍ទាំងពីរទៅជាកំណែដូចគ្នា។';

  @override
  String syncErrCurrency(String currency) {
    return 'ឧបករណ៍ផ្សេងទៀតប្រើ $currency ។ ជ្រើសរើសរូបិយប័ណ្ណដូចគ្នាទាំងពីរនៅក្នុងការកំណត់ → ទូទៅ។';
  }

  @override
  String get syncErrCode => 'ការផ្គូផ្គងត្រូវបានលុបចោល។';

  @override
  String syncErrFailed(String detail) {
    return 'មិន​អាច​ផ្គូផ្គង៖ $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'បានធ្វើសមកាលកម្ម $when';
  }

  @override
  String get syncStateNever => 'មិនទាន់បានធ្វើសមកាលកម្មនៅឡើយទេ';

  @override
  String get syncStateSyncing => 'កំពុង​ធ្វើ​សមកាលកម្ម...';

  @override
  String get syncStateUnreachable => 'រកមិនឃើញនៅលើបណ្តាញនេះទេ។';

  @override
  String get syncStateNeedsUpdate =>
      'ធ្វើបច្ចុប្បន្នភាព Pocket នៅលើឧបករណ៍ទាំងពីរទៅជាកំណែដូចគ្នា។';

  @override
  String get syncStateOtherCurrency =>
      'ប្រើរូបិយប័ណ្ណផ្សេងទៀត៖ ជ្រើសរើសដូចគ្នានៅលើឧបករណ៍ទាំងពីរ';

  @override
  String get syncStateNotPaired =>
      'ឧបករណ៍នោះលែងផ្គូផ្គងជាមួយឧបករណ៍នេះទៀតហើយ។ ផ្តាច់វានៅទីនេះ បន្ទាប់មកផ្គូផ្គងម្តងទៀត។';

  @override
  String get syncStateFailed => 'ការធ្វើសមកាលកម្មចុងក្រោយបានបរាជ័យ';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ធ្វើសមកាលកម្មចុងក្រោយ $when';
  }

  @override
  String get syncNow => 'ធ្វើសមកាលកម្មឥឡូវនេះ';

  @override
  String get syncUnpair => 'ផ្ដាច់';

  @override
  String syncUnpairTitle(String name) {
    return 'ផ្ដាច់ $name?';
  }

  @override
  String get syncUnpairBody =>
      'ទិន្នន័យស្ថិតនៅលើឧបករណ៍ទាំងពីរ។ ពួកគេគ្រាន់តែបញ្ឈប់ការចែករំលែកការផ្លាស់ប្តូរ។';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ការផ្លាស់ប្តូរ',
      one: '1 ការផ្លាស់ប្តូរ',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'ឧបករណ៍ដែលបានធ្វើសមកាលកម្មរបស់អ្នកទទួលបានទិន្នន័យដូចគ្នានៅពេលធ្វើសមកាលកម្មបន្ទាប់របស់ពួកគេ។';

  @override
  String syncStartFailed(String detail) {
    return 'មិនអាចចាប់ផ្តើមធ្វើសមកាលកម្មបានទេ៖ $detail';
  }

  @override
  String get loans => 'ប្រាក់កម្ចី';

  @override
  String get owedToYou => 'ជំពាក់អ្នក។';

  @override
  String get youOwe => 'អ្នកជំពាក់';

  @override
  String get owesYou => 'ជំពាក់អ្នក។';

  @override
  String get loanEven => 'សូម្បីតែ';

  @override
  String get loansUnsettled => 'មិនទាន់ដោះស្រាយ';

  @override
  String get loansSettled => 'បានតាំងទីលំនៅ';

  @override
  String get newLoan => 'ប្រាក់កម្ចីថ្មី។';

  @override
  String get editLoan => 'កែសម្រួលប្រាក់កម្ចី';

  @override
  String get loanTitle => 'ប្រាក់កម្ចី';

  @override
  String get iLent => 'ខ្ញុំបានខ្ចី';

  @override
  String get iBorrowed => 'ខ្ញុំបានខ្ចី';

  @override
  String get loanPerson => 'បុគ្គល';

  @override
  String get enterPerson => 'បញ្ចូលឈ្មោះ';

  @override
  String get dueDateOptional => 'កាលបរិច្ឆេទផុតកំណត់ (ជាជម្រើស)';

  @override
  String get clearDueDate => 'ជម្រះកាលបរិច្ឆេទផុតកំណត់';

  @override
  String dueOn(String date) {
    return 'ដល់កំណត់ $date';
  }

  @override
  String overdueSince(String date) {
    return 'ហួសកាលកំណត់ · ដល់ពេល $date';
  }

  @override
  String lentOn(String date) {
    return 'អ្នកខ្ចី · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'អ្នកបានខ្ចី · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'អ្នកខ្ចី $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'អ្នកបានខ្ចីពី $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount សង';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ឆ្វេង';
  }

  @override
  String get repayments => 'សំណង';

  @override
  String get noRepaymentsYet => 'មិនទាន់មានការទូទាត់សងនៅឡើយទេ';

  @override
  String get recordRepayment => 'កត់ត្រាការទូទាត់សង';

  @override
  String get settleLoan => 'តាំងលំនៅ';

  @override
  String get settleLoanTitle => 'ដោះស្រាយប្រាក់កម្ចីនេះ?';

  @override
  String settleLentBody(String person, String amount) {
    return 'នេះកត់ត្រាថា $person បានសងប្រាក់ដែលនៅសល់ $amount នៅថ្ងៃនេះ បន្ថែមវាទៅក្នុងសកម្មភាព និងបិទប្រាក់កម្ចី។';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'កំណត់ត្រានេះដែលអ្នកបានបង់ $person នៅសល់ $amount ថ្ងៃនេះ បន្ថែមវាទៅក្នុងសកម្មភាព និងបិទប្រាក់កម្ចី។';
  }

  @override
  String repayUpTo(String amount) {
    return 'រហូតដល់ $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'ភាគច្រើន $amount អ្វីដែលនៅសេសសល់';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'យ៉ាងហោចណាស់ $amount បានសងរួចហើយ';
  }

  @override
  String get deleteLoanTitle => 'លុបប្រាក់កម្ចីនេះ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ធាតុ $count របស់វានៅក្នុងសកម្មភាពក៏ត្រូវបានលុបផងដែរ។',
      one: 'ធាតុរបស់វានៅក្នុងសកម្មភាពក៏ត្រូវបានលុបផងដែរ។',
      zero: 'វាមិនមានធាតុនៅក្នុងសកម្មភាពទេ។',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'មិនទាន់មានប្រាក់កម្ចីនៅឡើយ';

  @override
  String get noLoansHint =>
      'ប្រាក់ដែលអ្នកខ្ចី ឬខ្ចីបង្ហាញនៅទីនេះ ជាមួយនឹងអ្វីដែលនៅជំពាក់។';

  @override
  String get noSettledLoans => 'មិនមានប្រាក់កម្ចីទូទាត់';

  @override
  String get noOpenLoans => 'គ្មាន​អ្វី​ត្រូវ​ជំពាក់​ទាំង​សង​ខាង​ទេ។';

  @override
  String loanPaymentFor(String person) {
    return 'ការទូទាត់សម្រាប់ $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'ការទូទាត់ពី $person';
  }

  @override
  String get reminder => 'ការរំលឹក';

  @override
  String get reminderOff => 'បិទ';

  @override
  String get reminderSameDayDueTime => 'នៅថ្ងៃដដែលតាមពេលវេលាកំណត់';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ថ្ងៃមុន។',
      one: '1 ថ្ងៃមុន។',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 សប្តាហ៍មុន។';

  @override
  String get dueTime => 'ដល់ពេលកំណត់';

  @override
  String get reminderPermissionOff =>
      'ការជូនដំណឹងត្រូវបានបិទសម្រាប់ Pocket ដូច្នេះការរំលឹកនឹងមិនបង្ហាញទេ។ អនុញ្ញាតពួកវានៅក្នុងការកំណត់ Android → កម្មវិធី → ហោប៉ៅ → ការជូនដំណឹង។';

  @override
  String get reminderBackgroundNote =>
      'ដូច្នេះការរំលឹកមកដល់ អនុញ្ញាតឱ្យ Pocket ចាប់ផ្តើមដោយខ្លួនឯង (Autostart) និងដំណើរការដោយគ្មានដែនកំណត់ថ្ម។';

  @override
  String get reminderOpenSettings => 'បើកការកំណត់';

  @override
  String get reminderDesktopNote =>
      'ការរំលឹកបង្ហាញខណៈពេលដែល Pocket បើក ហើយការខកខានណាមួយនៅពេលអ្នកបើកវា។';

  @override
  String get reminderTitle => 'ការរំលឹកការទូទាត់';

  @override
  String get reminderChannel => 'ការរំលឹក';

  @override
  String get reminderOpen => 'បើក';

  @override
  String get reminderCreate => 'បង្កើតប្រតិបត្តិការ';

  @override
  String get reminderDismiss => 'ច្រានចោល';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ដល់កំណត់ក្នុង $days ថ្ងៃ។',
      one: 'ដល់​ថ្ងៃ​ស្អែក',
      zero: 'ដល់ថ្ងៃកំណត់',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ថ្ងៃហួសកំណត់',
      one: 'ហួសកំណត់ 1 ថ្ងៃ។',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name របស់អ្នកគឺ $when។ ពិនិត្យមើលឡើងវិញ។';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) របស់អ្នកគឺ $when។ ពិនិត្យមើលឡើងវិញ។';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'ប្រាក់កម្ចីរបស់អ្នកជាមួយ $person គឺ $when ។';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ជំពាក់អ្នក $amount, $when។';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'You owe $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'ចំនួនទឹកប្រាក់នៅក្នុងការរំលឹក';

  @override
  String get reminderAmountsSubtitle =>
      'បង្ហាញចំនួននៅក្នុងការជូនដំណឹងអំពីការរំលឹកឡើងវិញ និងប្រាក់កម្ចី';

  @override
  String get widgetAmounts => 'ចំនួនទឹកប្រាក់នៅលើធាតុក្រាហ្វិក';

  @override
  String get widgetAmountsSubtitle =>
      'បង្ហាញសមតុល្យ និងការចំណាយលើធាតុក្រាហ្វិកអេក្រង់ដើម។ Anyone who sees your home screen sees them.';

  @override
  String widgetSpentOn(String date) {
    return 'ចំណាយលើ $date';
  }

  @override
  String get widgetChooseAccount => 'ចុចដើម្បីជ្រើសរើសគណនី';

  @override
  String get widgetAmountsHint => 'Show amounts in Settings → Security';

  @override
  String get widgetStyle => 'រចនាប័ទ្មធាតុក្រាហ្វិក';

  @override
  String get widgetStamp => 'លាក់';

  @override
  String get widgetAmountHidden => 'ចំនួនទឹកប្រាក់ដែលបានលាក់';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'កាបូបស្បែក',
      'coins': 'កាក់ដេក',
      'lcd': 'ហោប៉ៅ LCD',
      'receipt': 'បង្កាន់ដៃ',
      'plain': 'ធម្មតា។',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'គណនីសម្រាប់ធាតុក្រាហ្វិកនេះ។';

  @override
  String get cashAccount => 'សាច់ប្រាក់';

  @override
  String get account => 'គណនី';

  @override
  String get accounts => 'គណនី';

  @override
  String get accountsSubtitle =>
      'បន្ថែម ប្តូរឈ្មោះ បិទ ឬលុបសាច់ប្រាក់ ធនាគារ ប្រាក់សន្សំ កាត និងគណនី e-wallet របស់អ្នក។';

  @override
  String accountClosedName(String name) {
    return '$name (បិទ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ធនាគារ',
      'savings': 'ការសន្សំ',
      'card': 'កាត',
      'ewallet': 'កាបូបអេឡិចត្រូនិច',
      'other': 'សាច់ប្រាក់',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ធាតុ',
      one: '1 ធាតុ',
      zero: 'គ្មានធាតុ',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'សមតុល្យសរុប';

  @override
  String get balance => 'តុល្យភាព';

  @override
  String get transfer => 'ផ្ទេរ';

  @override
  String get editTransfer => 'កែសម្រួលការផ្ទេរ';

  @override
  String get transferFrom => 'ពី';

  @override
  String get transferTo => 'ទៅ';

  @override
  String get transferSwap => 'ប្តូរពី និងទៅ';

  @override
  String get transferSame => 'ជ្រើសរើសគណនីពីរផ្សេងគ្នា។';

  @override
  String get transferAfter => 'បន្ទាប់ពីការផ្ទេរនេះ។';

  @override
  String get transferNotIncome =>
      'ការផ្ទេររវាងគណនីរបស់អ្នកមិនមែនជាចំណូល ឬការចំណាយទេ៖ សរុប តារាង និងថវិកានៅដដែល។';

  @override
  String transferBelowZero(String name) {
    return 'វាត្រូវចំណាយពេល $name ក្រោមសូន្យ។ អ្នកនៅតែអាចទៅមុខបាន។';
  }

  @override
  String transferToAccount(String name) {
    return 'ទៅ $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'ពី $name';
  }

  @override
  String get deleteTransfer => 'លុបការផ្ទេរ';

  @override
  String get manageAccounts => 'គ្រប់គ្រង';

  @override
  String get accountGone => 'គណនីនេះត្រូវបានលុប។';

  @override
  String get incomeThisMonth => 'ក្នុងខែនេះ។';

  @override
  String get spentThisMonth => 'ចេញក្នុងខែនេះ។';

  @override
  String get addEntry => 'បន្ថែមធាតុ';

  @override
  String get openingBalance => 'ការបើកសមតុល្យ';

  @override
  String get openingBalanceHint =>
      'តើមានអ្វីនៅក្នុងវានៅថ្ងៃនេះ; វាមិនត្រូវបានរាប់បញ្ចូលជាប្រាក់ចំណូលទេ។ សម្រាប់កាតដែលអ្នកជំពាក់ ចាប់ផ្តើមដោយដក៖ -120។';

  @override
  String get defaultBadge => 'លំនាំដើម';

  @override
  String get newAccount => 'គណនីថ្មី។';

  @override
  String get editAccount => 'កែសម្រួលគណនី';

  @override
  String get accountName => 'ឈ្មោះ';

  @override
  String get accountKindLabel => 'ប្រភេទ';

  @override
  String get useForNewEntries => 'ប្រើសម្រាប់ធាតុថ្មី។';

  @override
  String get useForNewEntriesHint =>
      'ដើម្បីផ្លាស់ប្តូរវា សូមបើកវាសម្រាប់គណនីផ្សេងទៀត។';

  @override
  String closedAccounts(int count) {
    return 'បានបិទ · $count';
  }

  @override
  String get reopen => 'បើកឡើងវិញ';

  @override
  String get closedAccountsNote =>
      'គណនីដែលបានបិទរក្សាប្រវត្តិរបស់ពួកគេ ដូច្នេះតារាងអតីតកាល និងចំនួនសរុបមិនផ្លាស់ប្តូរទេ។ ពួកគេត្រូវបានលាក់ពីទំព័រដើម អ្នកជ្រើសរើសគណនី និងផ្ទេរប្រាក់។';

  @override
  String get lastAccountNote =>
      'អ្នក​ត្រូវ​ការ​គណនី​បើក​យ៉ាង​ហោច​ណាស់​មួយ ដូច្នេះ​គណនី​នេះ​នៅ​តែ​ដដែល។';

  @override
  String get closeAccount => 'បិទគណនី';

  @override
  String get closeAccountHint =>
      'រក្សាប្រវត្តិរបស់វា។ លាក់វាពីផ្ទះ អ្នកជ្រើសរើស និងផ្ទេរ។';

  @override
  String closeAccountTitle(String name) {
    return 'បិទ $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name នៅតែរក្សា $amount។ វាផ្លាស់ទីដូចជាការផ្ទេរទៅ៖';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ជំពាក់ $amount។ បង់វាចេញ ជាការផ្ទេរពី៖';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ធាតុកើតឡើងដដែលៗរបស់វាក៏ផ្លាស់ទីទៅទីនោះផងដែរ។',
      one: 'ធាតុដដែលៗរបស់វាផ្លាស់ទីទៅទីនោះផងដែរ។',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'ធាតុរបស់វាស្ថិតនៅក្នុងប្រវត្តិ និងតារាងរបស់អ្នក។ អ្នកអាចបើកវាឡើងវិញនៅក្នុងការកំណត់ → គណនី។';

  @override
  String get closeAccountConfirm => 'បិទ';

  @override
  String get deleteAccount => 'លុបគណនី';

  @override
  String deleteAccountTitle(String name) {
    return 'លុប $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'គ្មានអ្វីនៅក្នុងវាត្រូវបានលុបទេ៖ ធាតុ $count ការផ្ទេរ និងសមតុល្យបើករបស់វាផ្លាស់ទីទៅ៖',
      one: 'គ្មានអ្វីនៅក្នុងវាត្រូវបានលុបទេ៖ ការបញ្ចូល ការផ្ទេរ និងការបើកសមតុល្យរបស់វាផ្លាស់ទីទៅ៖',
      zero: 'គ្មានអ្វីនៅក្នុងវាត្រូវបានលុបទេ៖ ការផ្ទេរ និងសមតុល្យបើករបស់វាផ្លាស់ទីទៅ៖',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'វាមិនអាចត្រឡប់វិញបានទេ នៅទីនេះ ឬនៅលើឧបករណ៍ដែលអ្នកបានផ្គូផ្គង។ ទើបឈប់ប្រើ? បិទវាជំនួសវិញ។';

  @override
  String get deleteAccountConfirm => 'ផ្លាស់ទីនិងលុប';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'ប្រសិនបើនេះជាគណនីលំនាំដើមរបស់អ្នក $name នឹងក្លាយជាគណនីលំនាំដើម។';
  }

  @override
  String get csvSumUnknownAccounts =>
      'ជួរដេកដាក់ក្នុងគណនីលំនាំដើមរបស់អ្នក (រកមិនឃើញគណនី)';

  @override
  String get catCirclePayments => 'ការទូទាត់ជារង្វង់';

  @override
  String get catCirclePayouts => 'ការទូទាត់ជារង្វង់';

  @override
  String get circles => 'រង្វង់សន្សំ';

  @override
  String get circleTitle => 'រង្វង់សន្សំ';

  @override
  String get newCircle => 'រង្វង់ថ្មី។';

  @override
  String get editCircle => 'កែសម្រួលរង្វង់';

  @override
  String get circleName => 'ឈ្មោះ';

  @override
  String get enterCircleName => 'បញ្ចូលឈ្មោះ';

  @override
  String get circleContribution => 'ការទូទាត់ជារៀងរាល់ជុំ';

  @override
  String get circleRounds => 'ចំនួនអ្នកចូលរួម';

  @override
  String get circleYourTurn => 'វេនរបស់អ្នក (ជុំ)';

  @override
  String get circleFirstPayment => 'ការទូទាត់ដំបូង';

  @override
  String circleRoundsRange(int max) {
    return 'ពី 2 ទៅ $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'ពី 1 ទៅ $rounds';
  }

  @override
  String get noCirclesYet => 'មិនទាន់មានរង្វង់សន្សំនៅឡើយទេ';

  @override
  String get noCirclesHint =>
      'តាមដានរង្វង់ដែលអ្នកស្ថិតនៅក្នុង៖ អ្វីដែលអ្នកបង់រាល់ជុំ ពេលដែលវេនរបស់អ្នកមកដល់ និងកន្លែងដែលអ្នកឈរ។';

  @override
  String get noActiveCircles => 'គ្មានរង្វង់កំពុងដំណើរការទេ។';

  @override
  String get noFinishedCircles => 'គ្មានរង្វង់ដែលបានបញ្ចប់ទេ។';

  @override
  String get circlesActive => 'កំពុងដំណើរការ';

  @override
  String get circlesFinished => 'ចប់';

  @override
  String get circlesOweYou => 'រង្វង់ជំពាក់អ្នក។';

  @override
  String get youOweCircles => 'អ្នកជំពាក់រង្វង់';

  @override
  String get circleOwesYou => 'រង្វង់ជំពាក់អ្នក។';

  @override
  String get youOweCircle => 'អ្នកជំពាក់រង្វង់';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'ជុំ $round នៃ $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'វេនរបស់អ្នក៖ $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'ការទូទាត់ $amount';
  }

  @override
  String get circleUpToTurn => 'អ្នកបង់រហូតដល់វេនរបស់អ្នក។';

  @override
  String get circleAfterTurn => 'អ្នកបង់ប្រាក់បន្ទាប់ពីវេនរបស់អ្នក។';

  @override
  String circlePaid(String amount) {
    return '$amount បង់';
  }

  @override
  String get circleSchedule => 'កាលវិភាគ';

  @override
  String get recordCirclePayment => 'កត់ត្រាការទូទាត់';

  @override
  String get recordCirclePayout => 'កត់ត្រាការទូទាត់';

  @override
  String circlePayoutReceived(String amount) {
    return 'ការទូទាត់បានទទួល៖ $amount';
  }

  @override
  String get deleteCircleTitle => 'លុបរង្វង់នេះ?';

  @override
  String circlePaymentTo(String name) {
    return 'ការទូទាត់ទៅ $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'ការទូទាត់ពី $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'ការទូទាត់ $name របស់អ្នកគឺ $when។';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'ការទូទាត់ $name របស់អ្នកនៃ $amount គឺ $when ។';
  }

  @override
  String get homeCirclesOff =>
      'ការបិទវាលាក់រង្វង់សន្សំ។ រង្វង់របស់អ្នកត្រូវបានរក្សាទុក';

  @override
  String get vaultCreateTitle => 'កំណត់ឃ្លាសម្ងាត់';

  @override
  String get vaultCreateBody =>
      'គ្មានការចាក់សោរប្រព័ន្ធ (ដូចជា GNOME Keyring ឬ KWallet) កំពុងដំណើរការទេ ដូច្នេះ Pocket រក្សាសោអ៊ិនគ្រីបរបស់វានៅក្នុងឯកសារដែលចាក់សោដោយឃ្លាសម្ងាត់នេះ។ អ្នកនឹងវាយវារាល់ពេលដែលអ្នកបើកកម្មវិធី។ ប្រសិនបើអ្នកភ្លេចវា ទិន្នន័យរបស់អ្នកមិនអាចយកមកវិញបានទេ។';

  @override
  String get vaultUnlockTitle => 'បញ្ចូលឃ្លាសម្ងាត់របស់អ្នក។';

  @override
  String get vaultUnlockBody =>
      'ហោប៉ៅរក្សាសោអ៊ិនគ្រីបរបស់វានៅក្នុងឯកសារដែលចាក់សោដោយឃ្លាសម្ងាត់របស់អ្នក ពីព្រោះគ្មានការចាក់សោប្រព័ន្ធដំណើរការទេ នៅពេលអ្នកដំឡើងវា។';

  @override
  String get vaultPassphrase => 'ឃ្លាសម្ងាត់';

  @override
  String get vaultRepeat => 'ធ្វើពាក្យសំងាត់ម្តងទៀត';

  @override
  String get vaultMismatch => 'ឃ្លាសម្ងាត់មិនត្រូវគ្នាទេ។';

  @override
  String get vaultWrong => 'ឃ្លាសម្ងាត់ខុស';

  @override
  String get vaultForgot => 'ភ្លេចឃ្លាសម្ងាត់?';

  @override
  String get vaultForgotBody =>
      'បើគ្មានឃ្លាសម្ងាត់ទេ ទិន្នន័យរបស់អ្នកមិនអាចបើកបានទេ។ លុបវា ហើយចាប់ផ្តើមជាមួយឃ្លាសម្ងាត់ថ្មី? អ្នកនៅតែអាចនាំចូលការបម្រុងទុកនៅពេលក្រោយ។';

  @override
  String circleNextReminder(String time) {
    return 'ការរំលឹកការទូទាត់បន្ទាប់របស់អ្នកនៅក្នុង៖ $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ថ្ងៃ។',
      one: '1 ថ្ងៃ។',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ម៉ោង។',
      one: '1 ម៉ោង។',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count នាទី',
      one: '1 នាទី។',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count វិនាទី',
      one: '1 វិនាទី',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'ការរំលឹកបន្ទាប់របស់អ្នកនៅក្នុង៖ $time';
  }

  @override
  String get deleteTransferTitle => 'លុបការផ្ទេរនេះ?';

  @override
  String get showOlderEntries => 'បង្ហាញធាតុចាស់';

  @override
  String get recurringViewItems => 'ធាតុ';

  @override
  String get recurringViewCalendar => 'ប្រតិទិន';

  @override
  String get stillComingIn => 'នៅតែចូលមក';

  @override
  String get stillGoingOut => 'នៅតែចេញ';

  @override
  String get calendarOverdue => 'ហួសកាលកំណត់';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ហួសកាលកំណត់ · $count ធាតុ',
      one: 'ហួសកាលកំណត់ · 1 ធាតុ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'បង់';

  @override
  String get calendarReceived => 'បានទទួល';

  @override
  String get calendarNothingDue => 'គ្មាន​អ្វី​ត្រូវ​កំណត់​ក្នុង​ថ្ងៃ​នេះ​';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ទំនិញដល់ពេលកំណត់',
      one: '1 ធាតុដល់ពេល',
      zero: 'គ្មាន​អ្វី​ត្រូវ​បាន​កំណត់​',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ថ្ងៃនេះ · $date';
  }

  @override
  String get appearance => 'រូបរាង';

  @override
  String get appStyle => 'រចនាប័ទ្មកម្មវិធី';

  @override
  String get themeOnlyPlain => 'ពន្លឺ និងងងឹតអនុវត្តចំពោះរចនាប័ទ្មធម្មតា';

  @override
  String get styleTitle => 'ជ្រើសរើសរចនាប័ទ្មមួយ។';

  @override
  String get styleBody => 'ចុចមួយដើម្បីមើលវានៅលើទំព័រនេះ។';

  @override
  String get styleLaterHint =>
      'អ្នកអាចផ្លាស់ប្តូរវាបានគ្រប់ពេលនៅក្នុងការកំណត់ → រូបរាង។';

  @override
  String get parentCategoryOptional => 'ប្រភេទមេ (ជាជម្រើស)';

  @override
  String get noParentCategory => 'គ្មាន៖ ប្រភេទកម្រិតកំពូល';

  @override
  String get hasSubcategoriesHint =>
      'វា​មាន​ប្រភេទ​រង ដូច្នេះ​វា​មិន​អាច​មាន​មួយ​ទេ។';

  @override
  String subcategoryOf(String name) {
    return 'ក្នុង $name';
  }

  @override
  String allOfCategory(String name) {
    return 'ទាំងអស់ $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'ប្រតិបត្តិការ និងធាតុកើតឡើងដដែលៗរបស់វាផ្លាស់ទីទៅ $parent។ វាត្រូវបានដកចេញពីថវិកា ហើយថវិកាដែលនៅសេសសល់ដោយគ្មានប្រភេទត្រូវបានដកចេញ។ នេះមិនអាចត្រឡប់វិញបានទេ។';
  }

  @override
  String get deleteParentCategoryBody =>
      'ប្រភេទរងរបស់វាក្លាយជាប្រភេទកម្រិតកំពូល។ ប្រតិបត្តិការដែលបានដាក់ស្លាកជាមួយវានឹងក្លាយទៅជាគ្មានចំណាត់ថ្នាក់។ វាត្រូវបានដកចេញពីថវិកា ហើយថវិកាដែលនៅសេសសល់ដោយគ្មានប្រភេទត្រូវបានដកចេញ។ នេះមិនអាចត្រឡប់វិញបានទេ។';

  @override
  String get csvProblemParent =>
      'មេត្រូវតែជាប្រភេទចម្បងនៃប្រភេទដូចគ្នា៖ មួយដែលអ្នកមាន ឬមួយឯកសារនេះបន្ថែម។';

  @override
  String get csvRuleParent =>
      'មេ៖ ស្រេចចិត្ត ប្រភេទសំខាន់មួយប្រភេទនេះស្ថិតនៅក្រោម ឈ្មោះ ប្រភេទដូចគ្នា។';

  @override
  String get catFuel => 'ប្រេងឥន្ធនៈ';

  @override
  String get catTaxi => 'តាក់ស៊ី';

  @override
  String get catParking => 'ចំណតរថយន្ត';

  @override
  String get catCarMaintenance => 'ថែទាំរថយន្ត';

  @override
  String get catRent => 'ជួល';

  @override
  String get catHomeMaintenance => 'ការថែទាំផ្ទះ';

  @override
  String get catElectricity => 'អគ្គិសនី';

  @override
  String get catWater => 'ទឹក។';

  @override
  String get catInternet => 'អ៊ីនធឺណិត';

  @override
  String get catPhone => 'ទូរស័ព្ទ';

  @override
  String get catDoctor => 'វេជ្ជបណ្ឌិត';

  @override
  String get catPharmacy => 'ឱសថស្ថាន';

  @override
  String get catClothes => 'សំលៀកបំពាក់';

  @override
  String get catElectronics => 'អេឡិចត្រូនិច';

  @override
  String get catBonus => 'ប្រាក់រង្វាន់';

  @override
  String get csvIncludeTransfers => 'រួមបញ្ចូលការផ្ទេររវាងគណនី';

  @override
  String get csvIncludeTransfersHint =>
      'នីមួយៗគឺជាជួរផ្ទេរពីគណនីមួយទៅគណនីមួយ ដូច្នេះសមតុល្យគណនីបន្ថែមនៅក្នុងសៀវភៅបញ្ជី។';

  @override
  String get csvRuleTransfer =>
      'ការផ្ទេរប្រាក់ផ្ទេរប្រាក់ពីគណនីទៅគណនីមួយ៖ គណនីពីរផ្សេងគ្នាដែលអ្នកមាន។ ប្រភេទ និងពាណិជ្ជករមិនត្រូវបានអើពើ ហើយការពិពណ៌នាគឺជាកំណត់ចំណាំរបស់វា។';

  @override
  String get csvProblemAccounts =>
      'ការផ្ទេរប្រាក់ត្រូវការគណនីពីរផ្សេងគ្នាដែលអ្នកមាន គឺក្នុងគណនី និងគណនីទៅគណនី។';

  @override
  String get csvSumTransfers => 'ការផ្ទេរបានបន្ថែម';

  @override
  String get budgetNameOptional => 'ឈ្មោះ (ជាជម្រើស)';

  @override
  String get budgetAllCategories => 'ប្រភេទទាំងអស់។';

  @override
  String get budgetAllCategoriesHint =>
      'ធីកគ្រប់ប្រភេទដែលអ្នកមានឥឡូវនេះ។ អ្វីដែលអ្នកបន្ថែមនៅពេលក្រោយមិនត្រូវបានរួមបញ្ចូលទេ។';

  @override
  String get chooseCategories => 'ជ្រើសរើសយ៉ាងហោចណាស់មួយប្រភេទ';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'មិនអាចប្តូរប្រភេទបានទេ។';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'អ្នកកំពុងប្រើ $category ក្នុងថវិកា \"$budget\"។ យកវាចេញពីទីនោះជាមុនសិន។';
  }

  @override
  String get gotIt => 'យល់ហើយ។';

  @override
  String drillMore(String count) {
    return '$count ច្រើនទៀត';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ធាតុ',
      one: '1 ធាតុ',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ប្រភេទ',
      one: '1 ប្រភេទ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% នៃការចំណាយរបស់ $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% នៃប្រាក់ចំណូលរបស់ $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category គ្មានប្រភេទរង';
  }

  @override
  String get drillAll => 'ទាំងអស់។';

  @override
  String drillMovedTo(String category) {
    return 'បានផ្លាស់ទីទៅ $category';
  }

  @override
  String get dateRangeToday => 'ថ្ងៃនេះ';

  @override
  String get dateLast7Days => '7 ថ្ងៃចុងក្រោយ';

  @override
  String get dateThisMonth => 'ខែនេះ។';

  @override
  String get dateLastMonth => 'ខែមុន។';

  @override
  String get dateLast30Days => '30 ថ្ងៃចុងក្រោយ';

  @override
  String get dateThisYear => 'ឆ្នាំនេះ';

  @override
  String get dateCustomRange => 'ជួរផ្ទាល់ខ្លួន…';

  @override
  String daySpent(String amount) {
    return 'ចំណាយ $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'បានទទួល $amount';
  }

  @override
  String get clearDate => 'កាលបរិច្ឆេទច្បាស់លាស់';

  @override
  String get autoAdd => 'បន្ថែមដោយស្វ័យប្រវត្តិ';

  @override
  String get autoAddHint =>
      'នៅថ្ងៃផុតកំណត់នីមួយៗ តាមពេលវេលារបស់វា វាត្រូវបានបញ្ចូលទៅក្នុងសកម្មភាពសម្រាប់អ្នក។ កាលបរិច្ឆេទមុនពេលអ្នកបើកវាមិនមែនទេ។';

  @override
  String get autoAddShort => 'ស្វ័យប្រវត្តិ';

  @override
  String filledCategoryMerchant(String name) {
    return 'ប្រភេទ និងពាណិជ្ជករពី \"$name\" ចុងក្រោយរបស់អ្នក';
  }

  @override
  String filledCategory(String name) {
    return 'ប្រភេទពី \"$name\" ចុងក្រោយរបស់អ្នក';
  }

  @override
  String filledMerchant(String name) {
    return 'ពាណិជ្ជករពី \"$name\" ចុងក្រោយរបស់អ្នក';
  }

  @override
  String get clearSuggestion => 'ច្បាស់ជាមួយនឹងអ្វីដែលវាបានបំពេញ';

  @override
  String get clearMerchant => 'ជម្រះឈ្មួញ';

  @override
  String get chartBudgetVsSpending => 'ថវិកាធៀបនឹងការចំណាយ';

  @override
  String get budgetsAll => 'ថវិកាទាំងអស់។';

  @override
  String get budgetChartSpent => 'ចំណាយ';

  @override
  String get budgetChartOver => 'ជាង';

  @override
  String get budgetChartLimit => 'កំណត់ខែនោះ។';

  @override
  String get seeEntries => 'មើលធាតុ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month មកទល់ពេលនេះ';
  }

  @override
  String budgetSpent(String spent) {
    return 'ចំណាយ $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'ចំណាយ $spent នៃ $limit';
  }

  @override
  String get budgetNoLimit => 'មិនមានថវិកាក្នុងខែនេះទេ។';

  @override
  String budgetStarted(String name, String month) {
    return '$name បានចាប់ផ្តើមនៅក្នុង $month។';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'កំណត់បន្ទាប់មក៖ $then ។ ថ្ងៃនេះ៖ $now។';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ក្នុងមួយខែ';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ក្នុងមួយសប្តាហ៍';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ដែនកំណត់ថ្មីរាប់ចាប់ពី $month។ ខែមុនរក្សា $amount ។';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'នៃ $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ក្នុងមួយសប្តាហ៍ × $days ថ្ងៃ។';
  }

  @override
  String get budgetWeeklyAll => 'ដែនកំណត់ប្រចាំសប្តាហ៍រាប់ក្នុងមួយថ្ងៃនៃខែ។';

  @override
  String get appIcon => 'រូបតំណាងកម្មវិធី';

  @override
  String get appIconChoose => 'ជ្រើសរើសរូបតំណាងកម្មវិធីបើកដំណើរការរបស់អ្នក។';

  @override
  String appIconUpdated(String name) {
    return 'រូបតំណាងកម្មវិធីចាប់ផ្ដើមត្រូវបានធ្វើបច្ចុប្បន្នភាពទៅ $name។ អេក្រង់ដើមរបស់អ្នកអាចចំណាយពេលបន្តិចដើម្បីផ្ទុកឡើងវិញ។';
  }

  @override
  String get appIconUpdateFailed =>
      'មិនអាចប្តូររូបតំណាងកម្មវិធីបើកដំណើរការបានទេ។';

  @override
  String get noLanguageMatches => 'មិនមានភាសាដែលត្រូវគ្នា។';
}
