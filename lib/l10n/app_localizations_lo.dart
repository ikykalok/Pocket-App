// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lao (`lo`).
class AppLocalizationsLo extends AppLocalizations {
  AppLocalizationsLo([String locale = 'lo']) : super(locale);

  @override
  String get appTitle => 'ກະເປົ໋າ';

  @override
  String get cancel => 'ຍົກເລີກ';

  @override
  String get delete => 'ລຶບ';

  @override
  String get save => 'ບັນທຶກ';

  @override
  String get edit => 'ແກ້ໄຂ';

  @override
  String get retry => 'ລອງໃໝ່';

  @override
  String get tryAgain => 'ລອງອີກຄັ້ງ';

  @override
  String get add => 'ເພີ່ມ';

  @override
  String get newItem => 'ໃໝ່';

  @override
  String get more => 'ເພີ່ມເຕີມ';

  @override
  String get done => 'ສຳເລັດແລ້ວ';

  @override
  String whatsNewTitle(String version) {
    return 'ມີຫຍັງໃໝ່ໃນ $version';
  }

  @override
  String get whatsNewFeatures => 'ຄຸນສົມບັດໃໝ່';

  @override
  String get whatsNewImprovements => 'ການປັບປຸງ';

  @override
  String get whatsNewChanges => 'ການປ່ຽນແປງ';

  @override
  String get whatsNewFixes => 'ແກ້ໄຂ';

  @override
  String get all => 'ທັງໝົດ';

  @override
  String get expense => 'ຄ່າໃຊ້ຈ່າຍ';

  @override
  String get income => 'ລາຍໄດ້';

  @override
  String get category => 'ປະເພດ';

  @override
  String get categoryOptional => 'ໝວດໝູ່ (ທາງເລືອກ)';

  @override
  String get amount => 'ຈໍານວນ';

  @override
  String get date => 'ວັນທີ';

  @override
  String get description => 'ລາຍລະອຽດ';

  @override
  String get descriptionOptional => 'ຄຳອະທິບາຍ (ທາງເລືອກ)';

  @override
  String get merchant => 'ພໍ່ຄ້າ';

  @override
  String get merchantOptional => 'ຜູ້ຂາຍ (ທາງເລືອກ)';

  @override
  String get merchantSearchHint => 'ຊອກຫາ ຫຼືສ້າງຜູ້ຄ້າ...';

  @override
  String get notesOptional => 'ບັນທຶກ (ທາງເລືອກ)';

  @override
  String get notesHint => 'ລາຍລະອຽດເພີ່ມເຕີມ...';

  @override
  String get type => 'ປະເພດ';

  @override
  String get uncategorized => 'ບໍ່ມີປະເພດ';

  @override
  String get transactionFallback => 'ທຸລະກໍາ';

  @override
  String deleteFailed(String error) {
    return 'ລຶບບໍ່ສຳເລັດ: $error';
  }

  @override
  String saveFailed(String error) {
    return 'ບັນທຶກລົ້ມເຫລວ: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'ລຶບ \"$name\" ບໍ?';
  }

  @override
  String get couldNotLoad => 'ບໍ່ສາມາດໂຫຼດໄດ້';

  @override
  String get navHome => 'ບ້ານ';

  @override
  String get navOverview => 'ພາບລວມ';

  @override
  String get navActivity => 'ກິດຈະກໍາ';

  @override
  String get navBudgets => 'ງົບປະມານ';

  @override
  String get navRecurring => 'ເກີດຂຶ້ນຊ້ຳ';

  @override
  String get settings => 'ການຕັ້ງຄ່າ';

  @override
  String get startupErrorTitle => 'ບໍ່ສາມາດເປີດຂໍ້ມູນຂອງທ່ານໄດ້';

  @override
  String keyringUnavailable(String detail) {
    return 'ການໃສ່ກະແຈຂອງລະບົບບໍ່ສາມາດໃຊ້ໄດ້ ($detail). Pocket ຮັກສາລະຫັດການເຂົ້າລະຫັດຂອງມັນຢູ່ທີ່ນັ້ນ. ໃນ Linux, ໃຫ້ແນ່ໃຈວ່າຜູ້ໃຫ້ບໍລິການລັບເຊັ່ນ GNOME Keyring ຫຼື KWallet ກໍາລັງແລ່ນ ແລະປົດລັອກຢູ່.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'ບ່ອນເກັບກະແຈຂອງ Android, ເຊິ່ງຖືລະຫັດການເຂົ້າລະຫັດຂອງ Pocket, ບໍ່ຕອບສະໜອງ ($detail). ບໍ່ມີຫຍັງຖືກລຶບ. ລອງອີກຄັ້ງ, ຫຼືປິດເປີດໂທລະສັບຂອງທ່ານຄືນໃໝ່ຖ້າມັນຍັງສືບຕໍ່ເກີດຂຶ້ນ.';
  }

  @override
  String get dbKeyLost =>
      'ຂໍ້​ມູນ​ຂອງ​ທ່ານ​ຖືກ​ເຂົ້າ​ລະ​ຫັດ, ແຕ່​ລະ​ຫັດ​ຂອງ​ມັນ​ບໍ່​ໄດ້​ຢູ່​ໃນ​ລະ​ຫັດ​ລະ​ຫັດ​ອີກ​ແລ້ວ, ສະ​ນັ້ນ​ມັນ​ບໍ່​ສາ​ມາດ​ເປີດ​ໄດ້. ທ່ານສາມາດລຶບມັນແລະເລີ່ມຕົ້ນໃຫມ່.';

  @override
  String get eraseAllTitle => 'ລຶບຂໍ້ມູນທັງໝົດບໍ?';

  @override
  String get eraseAllBody =>
      'ທຸກຢ່າງທີ່ເກັບໄວ້ໃນ Pocket ໃນອຸປະກອນນີ້ຖືກລຶບ. ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້. ອຸ​ປະ​ກອນ​ທີ່​ຊິງ​ຄ໌​ແລ້ວ​ຮັກ​ສາ​ຂໍ້​ມູນ​ຂອງ​ເຂົາ​ເຈົ້າ​, ແລະ​ຢຸດ​ເຊົາ​ການ​ຊິງ​ກັບ​ອັນ​ນີ້​.';

  @override
  String get erase => 'ລົບ';

  @override
  String get eraseAndStartOver => 'ລົບແລະເລີ່ມຕົ້ນໃຫມ່';

  @override
  String get catGroceries => 'ຮ້ານຂາຍເຄື່ອງຍ່ອຍ';

  @override
  String get catDining => 'ກິນເຂົ້ານອກ';

  @override
  String get catCoffee => 'ກາເຟ';

  @override
  String get catTransport => 'ການຂົນສົ່ງ';

  @override
  String get catHousing => 'ທີ່ຢູ່ອາໄສ';

  @override
  String get catUtilities => 'ອຸປະໂພກ';

  @override
  String get catEntertainment => 'ບັນເທີງ';

  @override
  String get catShopping => 'ຊື້ເຄື່ອງ';

  @override
  String get catHealth => 'ສຸຂະພາບ';

  @override
  String get catSubscriptions => 'ການສະໝັກໃຊ້';

  @override
  String get catOtherExpense => 'ຄ່າໃຊ້ຈ່າຍອື່ນໆ';

  @override
  String get catSalary => 'ເງິນເດືອນ';

  @override
  String get catFreelance => 'ອິດສະຫຼະ';

  @override
  String get catOtherIncome => 'ລາຍໄດ້ອື່ນໆ';

  @override
  String get catLoansPaid => 'ເງິນກູ້ທີ່ຈ່າຍແລ້ວ';

  @override
  String get catLoansReceived => 'ໄດ້ຮັບເງິນກູ້';

  @override
  String get statIncomeMonth => 'ລາຍໄດ້ (ເດືອນ)';

  @override
  String get statSpentMonth => 'ໃຊ້ເວລາ (ເດືອນ)';

  @override
  String get statNetMonth => 'ສຸດທິ (ເດືອນ)';

  @override
  String get statYearTotal => 'ໃຊ້ເວລາໃນປີນີ້';

  @override
  String get chartDaily => 'ການໃຊ້ຈ່າຍປະຈໍາວັນ (30d)';

  @override
  String get chartByCategory => 'ໂດຍປະເພດ';

  @override
  String get chartByMerchant => 'ໂດຍພໍ່ຄ້າ';

  @override
  String get noMerchant => 'ບໍ່ມີພໍ່ຄ້າ';

  @override
  String get otherMerchants => 'ອື່ນໆ';

  @override
  String get chartMonthly => 'ລາຍໄດ້ທຽບກັບການໃຊ້ຈ່າຍ (6 ເດືອນ)';

  @override
  String get nextYear => 'ປີໜ້າ';

  @override
  String get previousYear => 'ປີທີ່ຜ່ານມາ';

  @override
  String get pickMonth => 'ເລືອກເດືອນ';

  @override
  String get chartMonthTotals => 'ລາຍໄດ້ປະຈໍາເດືອນທຽບກັບການໃຊ້ຈ່າຍ';

  @override
  String get chartPace => 'ເດືອນນີ້ທຽບກັບເດືອນທີ່ຜ່ານມາ';

  @override
  String get chartWeekday => 'ໂດຍມື້ອາທິດ (ສະເລ່ຍປະຈໍາວັນ 12 ອາທິດ)';

  @override
  String get thisMonth => 'ເດືອນນີ້';

  @override
  String get lastMonth => 'ເດືອນທີ່ຜ່ານມາ';

  @override
  String get recentActivity => 'ການເຄື່ອນໄຫວທີ່ຜ່ານມາ';

  @override
  String get homePage => 'ຫນ້າທໍາອິດ';

  @override
  String get homePageSubtitle => 'ເລືອກສິ່ງທີ່ຫນ້າທໍາອິດສະແດງ, ແລະໃນລໍາດັບໃດ';

  @override
  String get homePageHint =>
      'ລາກແຖວດ້ວຍມືຈັບຂອງມັນເພື່ອຍ້າຍມັນ. ປິດສິ່ງທີ່ທ່ານບໍ່ຕ້ອງການຢູ່ໃນຫນ້າທໍາອິດ.';

  @override
  String get homeTotals => 'ຈໍາ​ນວນ​ທັງ​ຫມົດ (ເດືອນ​ນີ້​ແລະ​ປີ​)';

  @override
  String get homeLoansOff =>
      'Switching it off hides Loans; ເງິນກູ້ຂອງເຈົ້າຖືກເກັບໄວ້';

  @override
  String get noTransactionsYet => 'ບໍ່ມີທຸລະກຳເທື່ອ';

  @override
  String get noData => 'ບໍ່ມີຂໍ້ມູນ';

  @override
  String get noExpensesYet => 'ບໍ່ມີຄ່າໃຊ້ຈ່າຍເທື່ອ';

  @override
  String get addByVoice => 'ເພີ່ມດ້ວຍສຽງ';

  @override
  String get addTransaction => 'ເພີ່ມທຸລະກໍາ';

  @override
  String get searchTransactions => 'ຄົ້ນຫາທຸລະກໍາ…';

  @override
  String get search => 'ຊອກຫາ...';

  @override
  String get noTransactionsHint => 'Tap Add to record your first entry.';

  @override
  String get noMatchingTransactions => 'ບໍ່ມີຫຍັງກົງກັນ';

  @override
  String get noMatchingTransactionsHint =>
      'Try other words, or clear a filter.';

  @override
  String get deleteTransactionTitle => 'ລຶບທຸລະກຳບໍ?';

  @override
  String addFailed(String error) {
    return 'ລົ້ມເຫລວໃນການເພີ່ມ: $error';
  }

  @override
  String updateFailed(String error) {
    return 'ລົ້ມເຫລວໃນການອັບເດດ: $error';
  }

  @override
  String get editTransaction => 'ແກ້ໄຂທຸລະກໍາ';

  @override
  String get newTransaction => 'ທຸລະກຳໃໝ່';

  @override
  String get checkAndSave => 'ກວດເບິ່ງແລະບັນທຶກ';

  @override
  String dateToday(String date) {
    return 'ມື້ນີ້ · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ມື້ວານນີ້ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'ລະບຸຈຳນວນທີ່ສູງກວ່າສູນ, ໂດຍມີຈຳນວນຫຼາຍສຸດ $decimals ທົດສະນິຍົມ.',
      one: 'ລະບຸຈຳນວນທີ່ສູງກວ່າສູນ, ສູງສຸດ 1 ທົດສະນິຍົມ.',
      zero: 'Enter a whole amount above zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ໃສ່ຈໍານວນ';

  @override
  String get enterDescription => 'ໃສ່ຄຳອະທິບາຍ';

  @override
  String get enterName => 'ໃສ່ຊື່';

  @override
  String get chooseCategory => 'ເລືອກປະເພດ';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ງົບປະມານການເຄື່ອນໄຫວ',
      one: '1 ງົບປະມານເຄື່ອນໄຫວ',
      zero: 'ບໍ່ມີງົບປະມານທີ່ເຄື່ອນໄຫວ',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'ງົບປະມານໃໝ່';

  @override
  String get editBudget => 'ແກ້ໄຂງົບປະມານ';

  @override
  String get noBudgets => 'ບໍ່ໄດ້ຕັ້ງງົບປະມານ';

  @override
  String get noBudgetsHint =>
      'ກໍານົດຂອບເຂດຈໍາກັດປະຈໍາອາທິດຫຼືປະຈໍາເດືອນໃນຫນຶ່ງຫຼືຫຼາຍປະເພດເພື່ອຕິດຕາມການໃຊ້ຈ່າຍ.';

  @override
  String deleteBudgetTitle(String category) {
    return 'ລຶບງົບປະມານສຳລັບ \"$category\" ບໍ?';
  }

  @override
  String get deleteBudgetBody =>
      'ນີ້ຈະເປັນການລຶບຂີດຈຳກັດການໃຊ້ຈ່າຍອອກ. ທຸລະກໍາທີ່ມີຢູ່ແມ່ນບໍ່ໄດ້ຮັບຜົນກະທົບ.';

  @override
  String periodThisWeek(String range) {
    return 'ອາທິດນີ້ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ເດືອນ​ນີ້ · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'ເກີນງົບປະມານໂດຍ $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount remaining';
  }

  @override
  String get weeklyLimit => 'ຂີດຈຳກັດປະຈຳອາທິດ';

  @override
  String get monthlyLimit => 'ຈຳກັດລາຍເດືອນ';

  @override
  String get freqWeekly => 'ອາທິດ';

  @override
  String get freqBiweekly => 'ສອງອາທິດ';

  @override
  String get freqMonthly => 'ປະຈໍາເດືອນ';

  @override
  String get freqQuarterly => 'ປະຈໍາໄຕມາດ';

  @override
  String get freqYearly => 'ປະຈຳປີ';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການທີ່ເກີດຂຶ້ນຊ້ຳ',
      one: '1 ລາຍການທີ່ເກີດຂຶ້ນຊ້ຳ',
      zero: 'ບໍ່ມີລາຍການເກີດຂຶ້ນຊ້ຳ',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'ເກີດຂຶ້ນໃໝ່';

  @override
  String get noRecurring => 'ບໍ່ມີລາຍການເກີດຂຶ້ນຊ້ຳ';

  @override
  String get noRecurringHint =>
      'ເພີ່ມເງິນເດືອນ, ຄ່າເຊົ່າ, ການສະໝັກໃຊ້, ແລະໃບບິນຕ່າງໆເພື່ອເບິ່ງວ່າມີຫຍັງເກີດຂຶ້ນ.';

  @override
  String postedAsTransaction(String name) {
    return 'ປະກາດ \"$name\" ເປັນທຸລະກໍາ';
  }

  @override
  String postFailed(String error) {
    return 'ໂພສລົ້ມເຫລວ: $error';
  }

  @override
  String get deleteRecurringBody =>
      'ລາຍການທີ່ເກີດຂຶ້ນຊ້ຳນີ້ຈະຖືກລຶບອອກ. ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້.';

  @override
  String get frequency => 'ຄວາມຖີ່';

  @override
  String get nextDue => 'ກຳນົດເວລາຕໍ່ໄປ';

  @override
  String get status => 'ສະຖານະ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ເກີນກຳນົດ $days ມື້',
      one: 'ເກີນກຳນົດ 1 ມື້',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ຮອດກຳນົດມື້ນີ້';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ຮອດກຳນົດໃນ $days ມື້',
      one: 'ຮອດກຳນົດໃນ 1 ມື້',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'ບໍ່ເຄື່ອນໄຫວ';

  @override
  String get paused => 'ຢຸດຊົ່ວຄາວ';

  @override
  String get postAsTransaction => 'ປະກາດເປັນທຸລະກຳ';

  @override
  String get postAsTransactionHint =>
      'ບັນທຶກມັນໄວ້ໃນກິດຈະກໍາໃນມື້ນີ້, ແທນທີ່ວັນທີກໍານົດຕໍ່ໄປຂອງມັນ';

  @override
  String recurringSuffix(String name) {
    return '$name (ເກີດຂຶ້ນຊ້ຳ)';
  }

  @override
  String get newRecurringItem => 'ລາຍການທີ່ເກີດຂຶ້ນຊ້ຳໆໃໝ່';

  @override
  String get editRecurringItem => 'ແກ້ໄຂລາຍການທີ່ເກີດຂຶ້ນຊ້ຳ';

  @override
  String get firstDueDate => 'ວັນຄົບກຳນົດຄັ້ງທຳອິດ';

  @override
  String get active => 'ເຄື່ອນໄຫວ';

  @override
  String get showingInList => 'ສະແດງຢູ່ໃນລາຍຊື່';

  @override
  String get hiddenFromList => 'ເຊື່ອງຈາກລາຍຊື່';

  @override
  String get categories => 'ໝວດໝູ່';

  @override
  String get categoriesSubtitle => 'ປະເພດລາຍຮັບ ແລະລາຍຈ່າຍ';

  @override
  String get deleteCategoryBody =>
      'ທຸລະກຳທີ່ແທັກດ້ວຍໝວດໝູ່ນີ້ຈະບໍ່ຖືກຈັດປະເພດ. ມັນໄດ້ຖືກເອົາອອກຈາກງົບປະມານ, ແລະງົບປະມານທີ່ເຫລືອທີ່ບໍ່ມີປະເພດຖືກໂຍກຍ້າຍ ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown ຂອງ $total ປະເພດ';
  }

  @override
  String get newCategory => 'ໝວດໝູ່ໃໝ່';

  @override
  String get editCategory => 'ແກ້ໄຂໝວດໝູ່';

  @override
  String get noCategories => 'ບໍ່ມີໝວດໝູ່';

  @override
  String get noExpenseCategories => 'ບໍ່ມີໝວດໝູ່ຄ່າໃຊ້ຈ່າຍ';

  @override
  String get noIncomeCategories => 'ບໍ່ມີໝວດໝູ່ລາຍໄດ້';

  @override
  String get noCategoriesHint =>
      'ສ້າງອັນຫນຶ່ງເພື່ອເລີ່ມຕົ້ນການເຮັດທຸລະກໍາ tagging.';

  @override
  String get merchants => 'ພໍ່ຄ້າ';

  @override
  String get merchantsSubtitle => 'ຊື່ທີ່ທ່ານເຮັດທຸລະກໍາກັບ';

  @override
  String merchantsShown(int count) {
    return '$count ພໍ່ຄ້າ';
  }

  @override
  String get newMerchant => 'ພໍ່ຄ້າໃຫມ່';

  @override
  String get editMerchant => 'ແກ້ໄຂຜູ້ຂາຍ';

  @override
  String get noMerchants => 'ບໍ່ມີພໍ່ຄ້າເທື່ອ';

  @override
  String get noMerchantsHint =>
      'ສ້າງອັນຫນຶ່ງແລະມັນຈະສະແດງຢູ່ໃນຄໍາແນະນໍາຂອງແບບຟອມການເຮັດທຸລະກໍາ.';

  @override
  String get deleteMerchantBody =>
      'ນີ້ພຽງແຕ່ເອົາຜູ້ຄ້າອອກຈາກບັນຊີລາຍຊື່. ການເຮັດທຸລະກໍາທີ່ຜ່ານມາຮັກສາຊື່ຂອງພວກເຂົາ.';

  @override
  String get merchantNotFound => 'ບໍ່ພົບຜູ້ຂາຍ. ສ້າງມັນບໍ?';

  @override
  String get createMerchant => 'ສ້າງມັນ';

  @override
  String get duplicateMerchant => 'ຜູ້ຂາຍນີ້ມີຢູ່ແລ້ວ';

  @override
  String get name => 'ຊື່';

  @override
  String get color => 'ສີ';

  @override
  String get settingsData => 'ຂໍ້ມູນ';

  @override
  String get settingsGeneral => 'ທົ່ວໄປ';

  @override
  String get language => 'ພາສາ';

  @override
  String get theme => 'ຫົວຂໍ້';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'ຄ່າເລີ່ມຕົ້ນຂອງລະບົບ',
      'light': 'ແສງສະຫວ່າງ',
      'dark': 'ມືດ',
      'black': 'ດຳ (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ສະກຸນເງິນ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ຈໍແດນ dinar',
      'SAR': 'Saudi riyal',
      'AED': 'UAE dirham',
      'KWD': 'ຄູເວດ dinar',
      'QAR': 'Qatar riyal',
      'BHD': 'ບາເຣນດີນາ',
      'OMR': 'Omani rial',
      'EGP': 'ປອນອີຢິບ',
      'IQD': 'dinar ອີຣັກ',
      'LBP': 'ປອນ​ເລ​ບາ​ນອນ',
      'SYP': 'ປອນ​ຊີ​ເຣຍ',
      'MAD': 'Moroccan dirham',
      'DZD': 'Algerian dinar',
      'TND': 'ຕູນິເຊຍ dinar',
      'LYD': 'ລີເບຍ dinar',
      'YER': 'ເຢເມນ rial',
      'SDG': 'ປອນຊູດານ',
      'USD': 'ໂດລາສະຫະລັດ',
      'EUR': 'ເອີໂຣ',
      'GBP': 'ປອນອັງກິດ',
      'TRY': 'ລີຣາຕວກກີ',
      'INR': 'ຣູປີອິນເດຍ',
      'PKR': 'ຣູປີປາກີສະຖານ',
      'CAD': 'ເງິນໂດລາການາດາ',
      'AUD': 'ໂດລາອົດສະຕາລີ',
      'CHF': 'ຟຣັງສະວິດ',
      'JPY': 'ເງິນເຢນຍີ່ປຸ່ນ',
      'CNY': 'ເງິນຢວນຈີນ',
      'SEK': 'ໂຄຣນາຊູແອັດ',
      'HKD': 'ໂດລາຮົງກົງ',
      'IDR': 'ຣູເປຍ ອິນໂດເນເຊຍ',
      'MRU': 'ອູກີຢາ ໂມຣິຕາເນຍ',
      'DJF': 'Djiboutian franc',
      'SOS': 'ໂຊມາເລຍ ຊິລິງ',
      'KMF': 'ໂຄໂມຣຽນ ຟຣັງ',
      'SGD': 'ໂດ​ລາ​ສິງກະ​ໂປ',
      'KRW': 'ເກົາຫຼີໃຕ້',
      'NOK': 'ໂຄຣນນໍເວ',
      'NZD': 'ໂດລານິວຊີແລນ',
      'MXN': 'ເປໂຊເມັກຊິໂກ',
      'TWD': 'ເງິນໂດລາໄຕ້ຫວັນໃໝ່',
      'ZAR': 'ແຣນ ອາຟຣິກາໃຕ້',
      'BRL': 'Brazilian ທີ່ແທ້ຈິງ',
      'DKK': 'ໂຄຣນເດນມາກ',
      'PLN': 'ໂປແລນ złoty',
      'THB': 'ບາດໄທ',
      'CZK': 'ເຊັກໂກຣູນາ',
      'HUF': 'forint ຮັງກາຣີ',
      'CLP': 'ເປໂຊຊິລີ',
      'PHP': 'ເປໂຊຟີລິບປິນ',
      'MYR': 'ຣິງກິດມາເລເຊຍ',
      'RON': 'ໂລມາເນຍ',
      'RUB': 'ຮູເບີນລັດເຊຍ',
      'COP': 'ເປໂຊໂຄລໍາເບຍ',
      'PEN': 'ເປຣູ sol',
      'ARS': 'ເປໂຊອາເຈນຕິນາ',
      'BGN': 'Bulgarian lev',
      'NGN': 'ໄນຣາ ໄນຈີເຣຍ',
      'ISK': 'ໂຄຣນາໄອສແລນຕິກ',
      'VND': 'ດົ່ງ​ຫວຽດ',
      'BDT': 'ຕາກາ ບັງກະລາເທດ',
      'UAH': 'Hryvnia ອູແກຣນ',
      'KES': 'ຊິນລິງເຄນຢາ',
      'RSD': 'ເຊີເບຍ dinar',
      'ALL': 'ແອລບາເນຍ lek',
      'BAM': 'ໂບສເນຍ-ເຮີເຊໂກວິນາ ເຄື່ອງໝາຍປ່ຽນໃຈເຫລື້ອມໃສ',
      'MKD': 'ມາເຊໂດເນຍ ເດນາ',
      'MDL': 'ມອນໂດວາ ເລລູ',
      'BYN': 'ຮູເບີນເບລາຣູດ',
      'LKR': 'ສີລັງກາ ຣູປີ',
      'NPR': 'ຣູປີເນປານ',
      'MVR': 'Maldivian rufiyaa',
      'AFN': 'ອັຟການິສຖານ',
      'MMK': 'ມຽນມາ​ເງິນ​ຢວນ',
      'KHR': 'ເງິນ​ກີບ​ກໍາ​ປູ​ເຈຍ​',
      'LAK': 'ກີບ ລາວ',
      'MNT': 'tögrög ມົງໂກນ',
      'BND': 'ໂດ​ລ່າ​ບຣູ​ໄນ',
      'MOP': 'Macanese pataca',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'ອຸສເບກິດສະຖານ',
      'KGS': 'Kyrgyzstani som',
      'TJS': 'ໂຊໂມນີ Tajikistan',
      'AZN': 'Azerbaijani manat',
      'GEL': 'ຈໍເຈຍ ລາຣີ',
      'AMD': 'ລະຄອນອາເມເນຍ',
      'ETB': 'ເບີເອທິໂອເປຍ',
      'UGX': 'Ugandan shilling',
      'TZS': 'ຊິນລິງ ຕັງຊານີ',
      'RWF': 'ຟຣັງ Rwandan',
      'GHS': 'ຊີດີການາ',
      'XOF': 'ຟຣັງ CFA ອາຟຣິກາຕາເວັນຕົກ',
      'XAF': 'ຟຣັງ CFA ອາຟຣິກາກາງ',
      'ZMW': 'ແຊມເບຍ ຄວາຊາ',
      'MUR': 'ຣູປີ Mauritian',
      'DOP': 'ໂດມິນິກັນ ເປໂຊ',
      'GTQ': 'ກົວເຕມາລາ Quetzal',
      'CRC': 'ໂຄລອນ Costa Rican',
      'UYU': 'ເປໂຊ Uruguayan',
      'BOB': 'ໂບລິເວຍ ໂບລິເວຍໂນ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ບໍ່ມີສະກຸນເງິນທີ່ກົງກັນ';

  @override
  String get currencyChangeNote =>
      'ຈໍານວນບໍ່ຖືກແປງ: 12.5 ຄົງຢູ່ 12.5 ໃນສະກຸນເງິນໃຫມ່.';

  @override
  String get languageSystem => 'ຄ່າເລີ່ມຕົ້ນຂອງລະບົບ';

  @override
  String get voiceDownloading => 'ກຳລັງດາວໂຫຼດຮູບແບບສຽງເວົ້າ...';

  @override
  String get voiceListening => 'ກຳລັງຟັງ...';

  @override
  String get voiceStarting => 'ກຳລັງເລີ່ມ...';

  @override
  String get voiceTitle => 'ສຽງເຂົ້າ';

  @override
  String voiceDownloadNote(int mb) {
    return 'ດາວໂຫຼດຄັ້ງດຽວ, ປະມານ $mb MB. ຫຼັງ​ຈາກ​ນີ້​, ສຽງ​ເຂົ້າ​ເຮັດ​ວຽກ​ອ​ອ​ຟ​ໄລ​.';
  }

  @override
  String get voiceHint =>
      'ພະຍາຍາມ: \"ໃຊ້ເວລາ 3.5 ໃນອາຫານທ່ຽງຢູ່ Reem\"\n\"ໄດ້ຮັບ 500 ຈາກ Acme ມື້ວານນີ້\"';

  @override
  String get voiceDidntCatch => 'ບໍ່ຈັບໄດ້. ແຕະໄມແລ້ວລອງອີກຄັ້ງ.';

  @override
  String get voiceMicPermissionOff =>
      'ການອະນຸຍາດໄມໂຄຣໂຟນຖືກປິດໄວ້. ອະ​ນຸ​ຍາດ​ໃຫ້​ມັນ​ໃນ​ການ​ຕັ້ງ​ຄ່າ → Apps → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'ການຮັບຮູ້ສຽງເວົ້າຕ້ອງການການເຊື່ອມຕໍ່ຢູ່ໃນໂທລະສັບນີ້, ຫຼືຊຸດສຽງເວົ້າພາສາອັງກິດແບບອອບລາຍ.';

  @override
  String voiceFailed(String detail) {
    return 'ການຮັບຮູ້ສຽງເວົ້າລົ້ມເຫລວ ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'ການຮັບຮູ້ສຽງເວົ້າບໍ່ສາມາດໃຊ້ໄດ້ໃນໂທລະສັບເຄື່ອງນີ້.';

  @override
  String get voiceModelDownloadFailed =>
      'ບໍ່ສາມາດດາວໂຫຼດຮູບແບບສຽງເວົ້າໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່ອີກຄັ້ງ.';

  @override
  String voiceCouldntStart(String detail) {
    return 'ບໍ່ສາມາດເລີ່ມການຮັບຮູ້ສຽງເວົ້າໄດ້ ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'ບໍ່ສາມາດເປີດໄມໂຄຣໂຟນໄດ້: ການປ້ອນຂໍ້ມູນດ້ວຍສຽງຕ້ອງການ parecord (ຈາກ PulseAudio, ຫຼືເຄື່ອງມືກໍາມະຈອນຂອງ PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'ບໍ່ສາມາດເປີດໄມໂຄຣໂຟນໄດ້ ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'ໄມໂຄຣໂຟນຢຸດ ($detail).';
  }

  @override
  String get backup => 'ສຳຮອງ';

  @override
  String get exportData => 'ສົ່ງອອກສໍາຮອງຂໍ້ມູນ';

  @override
  String get exportDataSubtitle => 'ບັນທຶກທຸກຢ່າງໄວ້ໃນໄຟລ໌';

  @override
  String get encryptBackupTitle => 'ເຂົ້າລະຫັດການສຳຮອງຂໍ້ມູນນີ້ບໍ?';

  @override
  String get encryptBackupBody =>
      'ແນະນຳ. ໂດຍບໍ່ມີລະຫັດຜ່ານ, ໃຜກໍຕາມທີ່ໄດ້ຮັບໄຟລ໌ສາມາດອ່ານທຸກສິ່ງທຸກຢ່າງຢູ່ໃນມັນ.';

  @override
  String get encryptAction => 'ເຂົ້າລະຫັດ';

  @override
  String get dontEncryptAction => 'ຢ່າເຂົ້າລະຫັດ';

  @override
  String get importData => 'ນໍາເຂົ້າສໍາຮອງຂໍ້ມູນ';

  @override
  String get importDataSubtitle => 'ປ່ຽນແທນທຸກຢ່າງດ້ວຍໄຟລ໌ສຳຮອງ';

  @override
  String get importTransactions => 'ທຸລະກໍານໍາເຂົ້າ';

  @override
  String get importTransactionsSubtitle => 'ເພີ່ມລາຍການຈາກໄຟລ໌ CSV';

  @override
  String get exportTransactions => 'ທຸລະກໍາສົ່ງອອກ';

  @override
  String get exportTransactionsSubtitle =>
      'ບັນທຶກລາຍການທັງໝົດເປັນໄຟລ໌ CSV ສໍາລັບສະເປຣດຊີດ, ແລະໂອນລະຫວ່າງບັນຊີຖ້າທ່ານເລືອກ.';

  @override
  String get importCsv => 'ນໍາເຂົ້າ CSV';

  @override
  String get exportCsv => 'ສົ່ງອອກ CSV';

  @override
  String get csvSaved => 'ບັນທຶກໄຟລ໌ CSV ແລ້ວ.';

  @override
  String get csvCantImportTitle => 'ບໍ່ມີຫຍັງຖືກນໍາເຂົ້າ';

  @override
  String csvMissingColumns(String columns) {
    return 'ແຖວທໍາອິດຕ້ອງການຖັນເຫຼົ່ານີ້: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ສົ່ງອອກໄຟລ໌ທໍາອິດເພື່ອເບິ່ງຮູບແບບ: ຖັນ $columns, ວັນທີເຊັ່ນ: 2026-11-08, ປະເພດລາຍຮັບຫຼືຄ່າໃຊ້ຈ່າຍ, ຈໍານວນເຊັ່ນ: 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'ໄຟລ໌ນີ້ບໍ່ແມ່ນຂໍ້ຄວາມ UTF-8. ໃນ Excel, ບັນທຶກມັນເປັນ \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'ພົບແຖວ';

  @override
  String get csvWillImport => 'ຈະນໍາເຂົ້າ';

  @override
  String get csvDuplicate => 'ຊໍ້າກັນ';

  @override
  String get csvRejected => 'ປະຕິເສດ';

  @override
  String get csvPreviewNote =>
      'ບໍ່ມີຫຍັງຖືກບັນທຶກໄວ້ຈົນກວ່າທ່ານຈະນໍາເຂົ້າ. ໝວດໝູ່ຖືກຈັບຄູ່ຕາມຊື່; ໝວດໝູ່ທີ່ທ່ານບໍ່ມີ ອອກຈາກລາຍການນັ້ນບໍ່ໄດ້ຈັດປະເພດ. ແຕະຕົວເລກເພື່ອເບິ່ງພຽງແຕ່ແຖວເຫຼົ່ານັ້ນ.';

  @override
  String get csvColDate => 'ວັນທີ';

  @override
  String get csvColAmount => 'ຈໍານວນ';

  @override
  String get csvColDetails => 'ລາຍລະອຽດ';

  @override
  String get csvColStatus => 'ສະຖານະ';

  @override
  String get csvNew => 'ໃໝ່';

  @override
  String get csvDuplicateTag => 'ຊໍ້າກັນ';

  @override
  String get csvRejectedTag => 'ປະຕິເສດ';

  @override
  String get csvProblemDate => 'ວັນທີຕ້ອງຄື 2026-11-08.';

  @override
  String get csvProblemType => 'ປະເພດຕ້ອງເປັນລາຍຮັບ, ຄ່າໃຊ້ຈ່າຍຫຼືການໂອນ.';

  @override
  String get csvProblemNoAmount => 'ບໍ່ມີຈໍານວນຢູ່ໃນຖັນຈໍານວນ.';

  @override
  String get csvProblemAmount => 'ຈຳນວນຈະຕ້ອງເປັນຕົວເລກທີ່ສູງກວ່າ 0.';

  @override
  String get csvProblemDecimalComma => 'ໃຊ້ຈຸດທົດສະນິຍົມ: 12.5, ບໍ່ແມ່ນ 12,5.';

  @override
  String get csvLayoutTitle => 'ຮູບແບບໄຟລ໌';

  @override
  String get csvRuleDate => 'ວັນທີ: ປີ-ເດືອນ-ມື້, ເຊັ່ນ: 2026-11-08.';

  @override
  String get csvRuleType => 'ປະເພດ: ລາຍຮັບ, ຄ່າໃຊ້ຈ່າຍຫຼືການໂອນ.';

  @override
  String get csvRuleAmount =>
      'ຈຳນວນ: ຂ້າງເທິງ 0, ດ້ວຍຈຸດທົດສະນິຍົມ (12.75). ເຄື່ອງໝາຍຈຸດແຍກພຽງແຕ່ພັນໆຄົນ (1,250). ບໍ່ມີເຄື່ອງຫມາຍລົບ: ປະເພດເວົ້າວ່າບໍ່ວ່າຈະເປັນການໃຊ້ຈ່າຍ.';

  @override
  String get csvRuleOptional =>
      'ໝວດໝູ່, ຜູ້ຂາຍ ແລະບັນຊີສາມາດຫວ່າງເປົ່າໄດ້: ບັນຊີເປົ່າຫວ່າງ ຫຼືບັນຊີທີ່ບໍ່ຮູ້ຈັກໝາຍເຖິງບັນຊີເລີ່ມຕົ້ນຂອງທ່ານ. ຖັນສາມາດຢູ່ໃນຄໍາສັ່ງໃດກໍ່ຕາມ, ແລະອັນອື່ນແມ່ນຖືກລະເລີຍ.';

  @override
  String get csvExample => 'ຕົວຢ່າງ';

  @override
  String get csvNoRowsHere => 'ບໍ່ມີແຖວຢູ່ບ່ອນນີ້.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ນໍາເຂົ້າ $count ທຸລະກໍາ',
      one: 'ນຳເຂົ້າ 1 ທຸລະກຳ',
      zero: 'ບໍ່ມີຫຍັງທີ່ຈະນໍາເຂົ້າ',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'ປະເພດນໍາເຂົ້າ';

  @override
  String get importMerchants => 'ພໍ່ຄ້ານໍາເຂົ້າ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ນໍາເຂົ້າ $count ປະເພດ',
      one: 'ນໍາເຂົ້າ 1 ປະເພດ',
      zero: 'ບໍ່ມີຫຍັງທີ່ຈະນໍາເຂົ້າ',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ນຳເຂົ້າ $count ພໍ່ຄ້າ',
      one: 'ນຳເຂົ້າ 1 ຜູ້ຂາຍ',
      zero: 'ບໍ່ມີຫຍັງທີ່ຈະນໍາເຂົ້າ',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'ບໍ່ມີຫຍັງຖືກບັນທຶກໄວ້ຈົນກວ່າທ່ານຈະນໍາເຂົ້າ. ຊື່ທີ່ທ່ານມີແລ້ວ, ໃນກໍລະນີໃດກໍ່ຕາມ, ແມ່ນຖືກຂ້າມ. ແຕະຕົວເລກເພື່ອເບິ່ງພຽງແຕ່ແຖວເຫຼົ່ານັ້ນ.';

  @override
  String get csvColName => 'ຊື່';

  @override
  String get csvColType => 'ປະເພດ';

  @override
  String get csvColColor => 'ສີ';

  @override
  String get csvProblemName => 'ຊື່ແມ່ນຫວ່າງເປົ່າ.';

  @override
  String get csvProblemColor => 'ສີຕ້ອງມີລັກສະນະ #4f46e5.';

  @override
  String get csvRuleName => 'ຊື່: ປະເພດ, ຫນຶ່ງຕໍ່ແຖວ.';

  @override
  String get csvRuleColor =>
      'ສີ: ທາງເລືອກ, ເຊັ່ນ: #4f46e5. ໂດຍບໍ່ມີການຫນຶ່ງ, ປະເພດແມ່ນສີຂີ້ເຖົ່າ.';

  @override
  String get csvRuleMerchant =>
      'ຊື່: ພໍ່ຄ້າ, ຫນຶ່ງຕໍ່ແຖວ. ຊື່ທີ່ມີຍະຫວ່າງຢູ່ທັງໝົດ.';

  @override
  String get csvSumCategoriesAdded => 'ເພີ່ມໝວດໝູ່ແລ້ວ';

  @override
  String get csvSumMerchantsAdded => 'ພໍ່ຄ້າເພີ່ມ';

  @override
  String get csvSumAlreadyThere => 'ຢູ່ໃນລາຍຊື່ຂອງເຈົ້າແລ້ວ';

  @override
  String get csvImporting => 'ກຳລັງນຳເຂົ້າ...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ແຖວ. ແຖວທີ່ຊ້ຳກັນ ແລະຖືກປະຕິເສດແມ່ນຂ້າມໄປ.',
      one: '1 ແຖວ. ແຖວທີ່ຊ້ຳກັນ ແລະຖືກປະຕິເສດແມ່ນຂ້າມໄປ.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ການນໍາເຂົ້າສໍາເລັດ';

  @override
  String get csvImportCompleteBody =>
      'ລາຍການຂອງທ່ານຖືກບັນທຶກ ແລະເຂົ້າລະຫັດໄວ້ຄືກັບທຸກສິ່ງອື່ນໆໃນ Pocket.';

  @override
  String get csvSumAdded => 'ເພີ່ມທຸລະກຳແລ້ວ';

  @override
  String get csvSumDuplicates => 'ຂ້າມເປັນຊໍ້າກັນ';

  @override
  String get csvSumRejected => 'ແຖວຖືກປະຕິເສດ';

  @override
  String get csvSumCategories => 'ຈັບຄູ່ໝວດໝູ່';

  @override
  String get csvSumMerchants => 'ບັນທຶກຜູ້ຂາຍໃໝ່ແລ້ວ';

  @override
  String get csvSumUncategorized => 'ແຖວທີ່ບໍ່ມີປະເພດ';

  @override
  String get exportDone => 'ບັນທຶກຂໍ້ມູນສຳຮອງແລ້ວ.';

  @override
  String exportFailed(String error) {
    return 'ການສົ່ງອອກລົ້ມເຫລວ: $error';
  }

  @override
  String get importConfirmTitle => 'ແທນທີ່ຂໍ້ມູນທັງໝົດບໍ?';

  @override
  String get importConfirmBody =>
      'ທຸກສິ່ງທຸກຢ່າງຢູ່ໃນ Pocket ປະຈຸບັນຖືກແທນທີ່ໂດຍການສໍາຮອງຂໍ້ມູນ. ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້.';

  @override
  String get importAction => 'ແທນທີ່';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ກູ້ $count ບັນທຶກແລ້ວ.',
      one: 'ຟື້ນຟູ 1 ບັນທຶກ.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => 'ໄຟລ໌ນີ້ບໍ່ຖືກຕ້ອງ JSON, ສະນັ້ນບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String get backupNotABackup =>
      'ນີ້ບໍ່ແມ່ນການສຳຮອງຂໍ້ມູນ Pocket, ສະນັ້ນບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String get backupTooNew =>
      'ການສຳຮອງຂໍ້ມູນນີ້ແມ່ນມາຈາກ Pocket ລຸ້ນໃໝ່ກວ່າ. ອັບເດດແອັບ, ຈາກນັ້ນລອງອີກຄັ້ງ.';

  @override
  String backupWrongCurrency(String currency) {
    return 'ການສໍາຮອງຂໍ້ມູນນີ້ໃຊ້ Pocket ສະກຸນເງິນບໍ່ສະຫນັບສະຫນູນ ($currency), ດັ່ງນັ້ນບໍ່ມີຫຍັງປ່ຽນແປງ.';
  }

  @override
  String backupBadData(String detail) {
    return 'ການສຳຮອງຂໍ້ມູນມີຂໍ້ມູນທີ່ບໍ່ຖືກຕ້ອງ, ສະນັ້ນບໍ່ມີຫຍັງປ່ຽນແປງ. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ບໍ່ສາມາດອ່ານໄຟລ໌: $error';
  }

  @override
  String get backupPassword => 'ລະຫັດຜ່ານສຳຮອງ';

  @override
  String get backupPasswordSubtitle => 'ເຂົ້າລະຫັດໄຟລ໌ສຳຮອງຂອງທ່ານ';

  @override
  String get chooseBackupPassword => 'ເລືອກລະຫັດຜ່ານສຳຮອງ';

  @override
  String get backupPasswordWarning =>
      'ການສຳຮອງຂໍ້ມູນຈະຖືກເຂົ້າລະຫັດດ້ວຍລະຫັດຜ່ານນີ້. Pocket ຈື່ມັນຢູ່ໃນອຸປະກອນນີ້, ແຕ່ເຈົ້າຕ້ອງການມັນເພື່ອກູ້ຂໍ້ມູນສຳຮອງຢູ່ບ່ອນອື່ນ. ຖ້າທ່ານລືມມັນ, ການສໍາຮອງຂໍ້ມູນຂອງທ່ານບໍ່ສາມາດເປີດໄດ້.';

  @override
  String get backupPasswordChangeNote =>
      'ຂໍ້ມູນສຳຮອງທີ່ທ່ານໄດ້ເຮັດແລ້ວຮັກສາລະຫັດຜ່ານທີ່ເຂົາເຈົ້າສ້າງຂຶ້ນດ້ວຍ.';

  @override
  String get passwordLabel => 'ລະຫັດຜ່ານ';

  @override
  String get repeatPasswordLabel => 'ລະຫັດຜ່ານຊ້ຳ';

  @override
  String passwordTooShort(int min) {
    return 'ໃຊ້ຢ່າງໜ້ອຍ $min ຕົວອັກສອນ';
  }

  @override
  String get passwordsDontMatch => 'ລະຫັດຜ່ານບໍ່ກົງກັນ';

  @override
  String get backupPasswordSaved => 'ບັນທຶກລະຫັດຜ່ານສຳຮອງແລ້ວ.';

  @override
  String get encryptedBackupTitle => 'ການສຳຮອງຂໍ້ມູນນີ້ຖືກເຂົ້າລະຫັດໄວ້';

  @override
  String get encryptedBackupBody => 'ໃສ່ລະຫັດຜ່ານທີ່ມັນຖືກສ້າງຂຶ້ນດ້ວຍ.';

  @override
  String get backupWrongPassword =>
      'ລະຫັດຜ່ານຜິດ, ຫຼືໄຟລ໌ເສຍຫາຍ. ບໍ່ມີຫຍັງປ່ຽນແປງ.';

  @override
  String get preparingBackup => 'ກຳລັງເຂົ້າລະຫັດການສຳຮອງຂໍ້ມູນຂອງທ່ານ...';

  @override
  String get unlock => 'ປົດລັອກ';

  @override
  String get autoBackup => 'ສໍາຮອງຂໍ້ມູນອັດຕະໂນມັດ';

  @override
  String get autoBackupOff => 'ປິດ';

  @override
  String autoBackupOn(String folder) {
    return 'ປະຈໍາວັນ, ເຖິງ $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'ສຳຮອງຂໍ້ມູນຫຼ້າສຸດ: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'ການສຳຮອງຂໍ້ມູນອັດຕະໂນມັດຫຼ້າສຸດລົ້ມເຫລວ: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ບໍ່ສາມາດຂຽນໃສ່ໂຟນເດີນັ້ນໄດ້. ໃນ Android, ເລືອກອັນໜຶ່ງຢູ່ໃນເອກະສານ ຫຼືດາວໂຫຼດ.';

  @override
  String get security => 'ຄວາມປອດໄພ';

  @override
  String get appLock => 'ລັອກແອັບ';

  @override
  String get appLockSubtitle => 'ຂໍ PIN ເມື່ອເປີດ Pocket';

  @override
  String get changePin => 'ປ່ຽນ PIN';

  @override
  String get useBiometrics => 'ປົດລັອກດ້ວຍລາຍນິ້ວມື ຫຼື ໃບໜ້າ';

  @override
  String get hideAmounts => 'ເຊື່ອງຈໍານວນ';

  @override
  String get hideAmountsSubtitle => 'ສະແດງ ••• ສໍາລັບທຸກຈໍານວນຈົນກ່ວາທ່ານແຕະຕາ';

  @override
  String get showAmounts => 'ສະແດງຈໍານວນ';

  @override
  String get privateScreen => 'ໜ້າຈໍສ່ວນຕົວ';

  @override
  String get privateScreenSubtitle =>
      'ເຊື່ອງ Pocket ໃນແອັບທີ່ຜ່ານມາ, ແລະບລັອກຮູບໜ້າຈໍ ແລະການບັນທຶກໜ້າຈໍ';

  @override
  String get enterPin => 'ໃສ່ PIN ຂອງທ່ານ';

  @override
  String get enterCurrentPin => 'ປ້ອນ PIN ປັດຈຸບັນຂອງທ່ານ';

  @override
  String get chooseNewPin => 'ເລືອກ PIN (4–6 ຕົວ​ເລກ​)';

  @override
  String get confirmNewPin => 'ໃສ່ລະຫັດ PIN ອີກຄັ້ງ';

  @override
  String get pinsDontMatch => 'PIN ບໍ່ກົງກັນ. ລອງອີກຄັ້ງ.';

  @override
  String get pinSet => 'ການລັອກແອັບເປີດຢູ່.';

  @override
  String get pinChanged => 'ປ່ຽນ PIN ແລ້ວ.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN ຜິດ. $remaining ລອງປະໄວ້ກ່ອນລໍຖ້າ.',
      one: 'PIN ຜິດ. ລອງຊ້າຍ 1 ເທື່ອກ່ອນລໍຖ້າ.',
      zero: 'PIN ຜິດ.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'PIN ຜິດຫຼາຍເກີນໄປ. ລອງອີກຄັ້ງໃນ $seconds ວິນາທີ.',
      one: 'PIN ຜິດຫຼາຍເກີນໄປ. ລອງໃໝ່ໃນອີກ 1 ວິນາທີ.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ສືບຕໍ່';

  @override
  String get forgotPin => 'ລືມ PIN ບໍ?';

  @override
  String get forgotPinBody =>
      'PIN ຂອງທ່ານບໍ່ສາມາດກູ້ຄືນມາໄດ້. ມີວິທີດຽວທີ່ຈະກັບຄືນມາຄືການລຶບຂໍ້ມູນທັງໝົດໃນອຸປະກອນນີ້ ແລະເລີ່ມຕົ້ນໃໝ່. ຖ້າ​ຫາກ​ທ່ານ​ມີ​ໄຟລ​໌​າ​ຮອງ​, ທ່ານ​ສາ​ມາດ​ນໍາ​ເຂົ້າ​ມັນ​ຫຼັງ​ຈາກ​ນັ້ນ​.';

  @override
  String get biometricReason => 'ປົດລັອກກະເປົ໋າ';

  @override
  String get biometricUnlock => 'ໃຊ້ລາຍນິ້ວມື ຫຼື ໃບໜ້າ';

  @override
  String get deleteDigit => 'ລຶບຕົວເລກ';

  @override
  String onboardingStep(int step, int total) {
    return 'ຂັ້ນຕອນ $step ຂອງ $total';
  }

  @override
  String get welcomeTitle => 'ຍິນດີຕ້ອນຮັບສູ່ Pocket';

  @override
  String get welcomeBody =>
      'ການເງິນຂອງເຈົ້າຢູ່ໃນອຸປະກອນນີ້, ຖືກເຂົ້າລະຫັດໄວ້. ບໍ່ມີຫຍັງຖືກອັບໂຫລດຢູ່ບ່ອນໃດ.';

  @override
  String get startFresh => 'ເລີ່ມສົດ';

  @override
  String get startFreshSubtitle =>
      'ເລີ່ມຕົ້ນດ້ວຍຂໍ້ມູນຫວ່າງເປົ່າ ແລະປະເພດເລີ່ມຕົ້ນ';

  @override
  String get importBackupOption => 'ນຳເຂົ້າຂໍ້ມູນສຳຮອງ';

  @override
  String get importBackupOptionSubtitle =>
      'ຟື້ນຟູຂໍ້ມູນຂອງທ່ານຈາກໄຟລ໌ສໍາຮອງຂໍ້ມູນ Pocket';

  @override
  String get backupLaterHint =>
      'ທ່ານສາມາດນໍາເຂົ້າ ຫຼືສົ່ງອອກໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າ → ສໍາຮອງຂໍ້ມູນ.';

  @override
  String get secureTitle => 'ປົກປ້ອງຂໍ້ມູນຂອງທ່ານ';

  @override
  String get secureBody => 'ຕັ້ງ PIN ເພື່ອໃຫ້ພຽງແຕ່ທ່ານເປີດ Pocket.';

  @override
  String get setPin => 'ຕັ້ງ PIN';

  @override
  String get skipForNow => 'ຂ້າມໄປດຽວນີ້';

  @override
  String get securityLaterHint =>
      'ທ່ານສາມາດປ່ຽນສິ່ງນີ້ໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າ → ຄວາມປອດໄພ.';

  @override
  String get biometricOfferTitle => 'ປົດລັອກດ້ວຍລາຍນິ້ວມື ຫຼື ໃບໜ້າບໍ?';

  @override
  String get biometricOfferBody =>
      'ໃຊ້ລາຍນິ້ວມື ຫຼືໃບໜ້າຂອງທ່ານແທນການພິມລະຫັດ PIN. PIN ເຮັດວຽກສະເໝີ.';

  @override
  String get turnOn => 'ເປີດ';

  @override
  String get notNow => 'ບໍ່ແມ່ນດຽວນີ້';

  @override
  String get about => 'ກ່ຽວກັບ';

  @override
  String get aboutDescription =>
      'ຕົວຕິດຕາມທາງການເງິນສ່ວນຕົວແບບອອບໄລນ໌. ຂໍ້ມູນຂອງທ່ານຈະຖືກເຂົ້າລະຫັດຢູ່ໃນອຸປະກອນຂອງທ່ານ.';

  @override
  String get aboutLegalese =>
      '© 2026 ຊອບແວ-ace\nຊອບແວຟຣີພາຍໃຕ້ GNU GPL v3 ຫຼືຫຼັງຈາກນັ້ນ.';

  @override
  String get syncSection => 'ຊິງຄ໌';

  @override
  String get syncToggle => 'ຊິງຄ໌ກັບອຸປະກອນອື່ນຂອງທ່ານ';

  @override
  String get syncToggleSubtitle =>
      'ຮັກສາ Pocket ແບບດຽວກັນຢູ່ໃນອຸປະກອນຂອງທ່ານຜ່ານ Wi-Fi ຂອງທ່ານເອງ. ບໍ່ມີຫຍັງຜ່ານອິນເຕີເນັດ.';

  @override
  String get syncDeviceName => 'ຊື່​ອຸ​ປະ​ກອນ​ນີ້​';

  @override
  String get syncDeviceNameHint =>
      'ອຸປະກອນອື່ນຂອງເຈົ້າເຫັນອຸປະກອນນີ້ດ້ວຍຊື່ນີ້';

  @override
  String get syncPairDevice => 'ຈັບຄູ່ອຸປະກອນ';

  @override
  String get syncPairDeviceSubtitle =>
      'ເປີດອັນນີ້ຢູ່ໃນອຸປະກອນທັງສອງ, ໃນ Wi-Fi ດຽວກັນ';

  @override
  String syncVisibleAs(String name) {
    return 'ອຸປະກອນອື່ນເຫັນອັນນີ້ເປັນ $name';
  }

  @override
  String get syncPairHelp =>
      'ເປີດການຕັ້ງຄ່າ → ຊິງຄ໌ → ຈັບຄູ່ອຸປະກອນຢູ່ໃນອຸປະກອນອື່ນຂອງເຈົ້າຄືກັນ, ຈາກນັ້ນແຕະໃສ່ມັນຂ້າງລຸ່ມ.';

  @override
  String get syncLooking => 'ກຳລັງຊອກຫາອຸປະກອນ...';

  @override
  String get syncNotFoundHint =>
      'ບໍ່ມີຫຍັງເທື່ອ? ກວດເບິ່ງວ່າ:\n• ອຸປະກອນທັງສອງຢູ່ໃນ Wi-Fi ດຽວກັນ (ເຄືອຂ່າຍແຂກມັກຈະບລັອກອັນນີ້)\n• ໜ້າຈໍນີ້ເປີດຢູ່ໃນທັງສອງ\n• ໃນ Linux, firewall ອະນຸຍາດໃຫ້ພອດ 47823 (TCP ແລະ UDP)';

  @override
  String get syncPairedTag => 'ຈັບຄູ່';

  @override
  String get syncConnecting => 'ກຳລັງເຊື່ອມຕໍ່...';

  @override
  String get syncCodeTitle => 'ກວດເບິ່ງລະຫັດ';

  @override
  String syncCodeBody(String name) {
    return 'ໃຫ້ແນ່ໃຈວ່າ $name ສະແດງລະຫັດດຽວກັນ:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ຕ້ອງການຄູ່';
  }

  @override
  String get syncCodesMatch => 'ລະຫັດກົງກັນ';

  @override
  String get syncCodesDiffer => 'ເຂົາເຈົ້າບໍ່ກົງກັນ';

  @override
  String syncWaitingFor(String name) {
    return 'ກຳລັງລໍຖ້າ $name ເພື່ອຢືນຢັນ…';
  }

  @override
  String syncPairedWith(String name) {
    return 'ຈັບຄູ່ກັບ $name';
  }

  @override
  String get syncFirstTitle => 'ອຸປະກອນທັງສອງມີຂໍ້ມູນ';

  @override
  String syncFirstBody(String name) {
    return 'ສົມທົບທັງສອງອັນ, ຫຼືປ່ຽນສິ່ງທີ່ຢູ່ໃນອຸປະກອນນີ້ດ້ວຍຂໍ້ມູນຂອງ $name?';
  }

  @override
  String get syncCombine => 'ສົມທົບ';

  @override
  String get syncReplace => 'ປ່ຽນອຸປະກອນນີ້';

  @override
  String get syncReplaceTitle => 'ປ່ຽນແທນຂໍ້ມູນຂອງອຸປະກອນນີ້ບໍ?';

  @override
  String syncReplaceBody(String name) {
    return 'ທຸກຢ່າງຢູ່ໃນອຸປະກອນນີ້ຖືກລຶບ ແລະປ່ຽນແທນດ້ວຍຂໍ້ມູນຂອງ $name. ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້, ດັ່ງນັ້ນທ່ານອາດຈະຕ້ອງການສົ່ງອອກການສຳຮອງຂໍ້ມູນກ່ອນ.';
  }

  @override
  String get syncReplaceAction => 'ແທນທີ່';

  @override
  String get syncErrUnreachable =>
      'ບໍ່ສາມາດເຂົ້າຫາອຸປະກອນນັ້ນໄດ້. Pocket ເປີດຢູ່ໃນມັນ, ໃນ Wi-Fi ດຽວກັນບໍ?';

  @override
  String get syncErrDeclined => 'ການຈັບຄູ່ຖືກປະຕິເສດ, ຫຼືໃຊ້ເວລາດົນເກີນໄປ.';

  @override
  String get syncErrBusy =>
      'ອຸປະກອນນັ້ນກຳລັງຈັບຄູ່ກັບເຄື່ອງອື່ນ. ກະລຸນາລອງໃໝ່ໃນອີກຈັກໜ່ອຍ.';

  @override
  String get syncErrVersion => 'ອັບເດດ Pocket ໃນອຸປະກອນທັງສອງເປັນລຸ້ນດຽວກັນ.';

  @override
  String syncErrCurrency(String currency) {
    return 'ອຸປະກອນອື່ນໃຊ້ $currency. ເລືອກສະກຸນເງິນດຽວກັນທັງສອງ, ໃນການຕັ້ງຄ່າ → ທົ່ວໄປ.';
  }

  @override
  String get syncErrCode => 'ຍົກເລີກການຈັບຄູ່ແລ້ວ.';

  @override
  String syncErrFailed(String detail) {
    return 'ບໍ່ສາມາດຈັບຄູ່ໄດ້: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'ຊິງຄ໌ $when';
  }

  @override
  String get syncStateNever => 'ຍັງບໍ່ໄດ້ຊິ້ງເທື່ອ';

  @override
  String get syncStateSyncing => 'ກຳລັງຊິ້ງຂໍ້ມູນ...';

  @override
  String get syncStateUnreachable => 'ບໍ່ພົບໃນເຄືອຂ່າຍນີ້';

  @override
  String get syncStateNeedsUpdate =>
      'ອັບເດດ Pocket ໃນອຸປະກອນທັງສອງເປັນລຸ້ນດຽວກັນ';

  @override
  String get syncStateOtherCurrency =>
      'ໃຊ້ສະກຸນເງິນອື່ນ: ເລືອກອັນດຽວກັນໃນທັງສອງອຸປະກອນ';

  @override
  String get syncStateNotPaired =>
      'ອຸປະກອນນັ້ນບໍ່ໄດ້ຈັບຄູ່ກັບເຄື່ອງນີ້ອີກຕໍ່ໄປ. ຍົກເລີກການຈັບຄູ່ມັນຢູ່ບ່ອນນີ້, ຈາກນັ້ນຈັບຄູ່ອີກຄັ້ງ.';

  @override
  String get syncStateFailed => 'ການຊິງຄ໌ຄັ້ງສຸດທ້າຍລົ້ມເຫລວ';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ຊິງຄ໌ຄັ້ງສຸດທ້າຍ $when';
  }

  @override
  String get syncNow => 'ຊິ້ງຂໍ້ມູນດຽວນີ້';

  @override
  String get syncUnpair => 'ຍົກເລີກການຈັບຄູ່';

  @override
  String syncUnpairTitle(String name) {
    return 'ຍົກເລີກການຈັບຄູ່ $name?';
  }

  @override
  String get syncUnpairBody =>
      'ຂໍ້ມູນຍັງຄົງຢູ່ໃນອຸປະກອນທັງສອງ. ພວກເຂົາພຽງແຕ່ຢຸດການແບ່ງປັນການປ່ຽນແປງ.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hanges',
      one: '1 ການປ່ຽນແປງ',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'ອຸ​ປະ​ກອນ​ທີ່​ຊິງ​ຄ໌​ຂອງ​ທ່ານ​ໄດ້​ຮັບ​ຂໍ້​ມູນ​ດຽວ​ກັນ​ໃນ​ການ​ຊິງ​ຄັ້ງ​ຕໍ່​ໄປ​ຂອງ​ເຂົາ​ເຈົ້າ​.';

  @override
  String syncStartFailed(String detail) {
    return 'ບໍ່ສາມາດເລີ່ມການຊິ້ງຂໍ້ມູນໄດ້: $detail';
  }

  @override
  String get loans => 'ເງິນກູ້';

  @override
  String get owedToYou => 'ເປັນໜີ້ເຈົ້າ';

  @override
  String get youOwe => 'ເຈົ້າເປັນໜີ້';

  @override
  String get owesYou => 'ເປັນໜີ້ເຈົ້າ';

  @override
  String get loanEven => 'ເຖິງແມ່ນວ່າ';

  @override
  String get loansUnsettled => 'ບໍ່ໄດ້ຕັ້ງຖິ່ນຖານ';

  @override
  String get loansSettled => 'ຕົກລົງ';

  @override
  String get newLoan => 'ເງິນກູ້ໃຫມ່';

  @override
  String get editLoan => 'ແກ້ໄຂເງິນກູ້';

  @override
  String get loanTitle => 'ເງິນກູ້';

  @override
  String get iLent => 'ຂ້ອຍໃຫ້ຢືມ';

  @override
  String get iBorrowed => 'ຂ້ອຍຢືມ';

  @override
  String get loanPerson => 'ບຸກຄົນ';

  @override
  String get enterPerson => 'ໃສ່ຊື່';

  @override
  String get dueDateOptional => 'ວັນທີຄົບກຳນົດ (ບໍ່ບັງຄັບ)';

  @override
  String get clearDueDate => 'ລຶບລ້າງວັນທີຄົບກຳນົດ';

  @override
  String dueOn(String date) {
    return 'ຮອດກຳນົດ $date';
  }

  @override
  String overdueSince(String date) {
    return 'ເກີນກຳນົດ · ຄົບກຳນົດ $date';
  }

  @override
  String lentOn(String date) {
    return 'ເຈົ້າໃຫ້ຢືມ · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'ເຈົ້າຢືມ · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'ເຈົ້າໃຫ້ຢືມ $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'ເຈົ້າຢືມມາຈາກ $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount repaid';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ຊ້າຍ';
  }

  @override
  String get repayments => 'ການຊໍາລະຄືນ';

  @override
  String get noRepaymentsYet => 'ບໍ່ມີການຊໍາລະເທື່ອ';

  @override
  String get recordRepayment => 'ບັນທຶກການຊໍາລະຄືນ';

  @override
  String get settleLoan => 'ຕັ້ງຖິ່ນຖານ';

  @override
  String get settleLoanTitle => 'ຊໍາລະເງິນກູ້ນີ້?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ນີ້ບັນທຶກວ່າ $person ຈ່າຍຄືນ $amount ທີ່ຍັງເຫຼືອໃນມື້ນີ້, ເພີ່ມມັນເຂົ້າໃນກິດຈະກໍາ, ແລະປິດການກູ້ຢືມ.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'ນີ້ບັນທຶກວ່າເຈົ້າຈ່າຍເງິນ $person ສ່ວນທີ່ເຫຼືອ $amount ໃນມື້ນີ້, ເພີ່ມມັນໃສ່ກິດຈະກໍາ, ແລະປິດການກູ້ຢືມ.';
  }

  @override
  String repayUpTo(String amount) {
    return 'ເຖິງ $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'ຫຼາຍທີ່ສຸດ $amount, ສິ່ງທີ່ຍັງເຫຼືອ';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'ຢ່າງຫນ້ອຍ $amount, ຊໍາລະແລ້ວ';
  }

  @override
  String get deleteLoanTitle => 'ລຶບເງິນກູ້ນີ້ບໍ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການຂອງມັນຢູ່ໃນກິດຈະກໍາກໍ່ຖືກລຶບຄືກັນ.',
      one: 'ການເຂົ້າຂອງມັນຢູ່ໃນກິດຈະກໍາກໍ່ຖືກລຶບເຊັ່ນກັນ.',
      zero: 'ມັນບໍ່ມີລາຍການຢູ່ໃນກິດຈະກໍາ.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ຍັງບໍ່ມີເງິນກູ້ເທື່ອ';

  @override
  String get noLoansHint =>
      'ເງິນທີ່ເຈົ້າໃຫ້ຢືມ ຫຼືຢືມມາສະແດງຢູ່ນີ້, ກັບສິ່ງທີ່ຍັງຄ້າງຢູ່.';

  @override
  String get noSettledLoans => 'ບໍ່ມີເງິນກູ້ທີ່ຕົກລົງ';

  @override
  String get noOpenLoans => 'ບໍ່ມີຫຍັງເປັນໜີ້ທັງສອງທາງ';

  @override
  String loanPaymentFor(String person) {
    return 'ການຈ່າຍເງິນສໍາລັບ $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'ການຈ່າຍເງິນຈາກ $person';
  }

  @override
  String get reminder => 'ເຕືອນ';

  @override
  String get reminderOff => 'ປິດ';

  @override
  String get reminderSameDayDueTime => 'ມື້​ດຽວ​ກັນ​ໃນ​ເວ​ລາ​ທີ່​ກໍາ​ນົດ​';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ມື້ກ່ອນ',
      one: '1 ມື້ກ່ອນ',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 ອາທິດກ່ອນ';

  @override
  String get dueTime => 'ເວລາຄົບກຳນົດ';

  @override
  String get reminderPermissionOff =>
      'ການແຈ້ງເຕືອນຖືກປິດໄວ້ສໍາລັບ Pocket, ດັ່ງນັ້ນການແຈ້ງເຕືອນຈະບໍ່ສະແດງ. ອະນຸຍາດໃຫ້ພວກມັນຢູ່ໃນການຕັ້ງຄ່າ Android → ແອັບ → Pocket → ການແຈ້ງເຕືອນ.';

  @override
  String get reminderBackgroundNote =>
      'ດັ່ງນັ້ນການແຈ້ງເຕືອນມາຮອດ, ອະນຸຍາດໃຫ້ Pocket ເລີ່ມຕົ້ນດ້ວຍຕົວມັນເອງ (Autostart) ແລະດໍາເນີນການໂດຍບໍ່ມີການຈໍາກັດຫມໍ້ໄຟ.';

  @override
  String get reminderOpenSettings => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String get reminderDesktopNote =>
      'ການເຕືອນຈະສະແດງໃນຂະນະທີ່ Pocket ເປີດ, ແລະສິ່ງທີ່ພາດໂອກາດໃນເວລາທີ່ທ່ານເປີດມັນ.';

  @override
  String get reminderTitle => 'ເຕືອນການຈ່າຍເງິນ';

  @override
  String get reminderChannel => 'ການແຈ້ງເຕືອນ';

  @override
  String get reminderOpen => 'ເປີດ';

  @override
  String get reminderCreate => 'ສ້າງທຸລະກໍາ';

  @override
  String get reminderDismiss => 'ປິດ';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ຄົບກຳນົດໃນ $days ມື້',
      one: 'ເນື່ອງໃນມື້ອື່ນ',
      zero: 'ຮອດກຳນົດມື້ນີ້',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ມື້ໝົດກຳນົດ',
      one: 'ເກີນກຳນົດ 1 ມື້',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name ຂອງເຈົ້າແມ່ນ $when. ກວດສອບການເກີດຂຶ້ນຊ້ຳ.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) ຂອງເຈົ້າແມ່ນ $when. ກວດສອບການເກີດຂຶ້ນຊ້ຳ.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'ເງິນກູ້ຂອງເຈົ້າກັບ $person ແມ່ນ $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ເປັນໜີ້ເຈົ້າ $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'ເຈົ້າເປັນໜີ້ $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'ຈຳນວນໃນການແຈ້ງເຕືອນ';

  @override
  String get reminderAmountsSubtitle =>
      'ສະ​ແດງ​ຈໍາ​ນວນ​ເງິນ​ໃນ​ການ​ແຈ້ງ​ເຕືອນ​ທີ່​ເກີດ​ຂຶ້ນ​ແລະ​ການ​ກູ້​ຢືມ​ເງິນ​';

  @override
  String get widgetAmounts => 'ຈໍາ​ນວນ​ເງິນ​ໃນ widget​';

  @override
  String get widgetAmountsSubtitle =>
      'ສະແດງຍອດເງິນ ແລະການໃຊ້ຈ່າຍໃນວິດເຈັດໃນໜ້າຈໍຫຼັກ. ໃຜກໍຕາມທີ່ເຫັນໜ້າຈໍຫຼັກຂອງເຈົ້າກໍເຫັນເຂົາເຈົ້າ.';

  @override
  String widgetSpentOn(String date) {
    return 'ໃຊ້ໃນ $date';
  }

  @override
  String get widgetChooseAccount => 'ແຕະເພື່ອເລືອກບັນຊີ';

  @override
  String get widgetAmountsHint => 'ສະແດງຈຳນວນໃນການຕັ້ງຄ່າ → ຄວາມປອດໄພ';

  @override
  String get widgetStyle => 'ຮູບແບບວິດເຈັດ';

  @override
  String get widgetStamp => 'ເຊື່ອງໄວ້';

  @override
  String get widgetAmountHidden => 'ຈໍານວນເຊື່ອງໄວ້';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'ກະເປົາໜັງ',
      'coins': 'ນອນຫລັບຫລຽນ',
      'lcd': 'Pocket LCD',
      'receipt': 'ໃບຮັບເງິນ',
      'plain': 'ທຳມະດາ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ບັນ​ຊີ​ສໍາ​ລັບ widget ນີ້​';

  @override
  String get cashAccount => 'ເງິນສົດ';

  @override
  String get account => 'ບັນຊີ';

  @override
  String get accounts => 'ບັນຊີ';

  @override
  String get accountsSubtitle =>
      'ເພີ່ມ, ປ່ຽນຊື່, ປິດ ຫຼືລຶບເງິນສົດ, ທະນາຄານ, ເງິນຝາກປະຢັດ, ບັດ ແລະບັນຊີ e-wallet ຂອງທ່ານ';

  @override
  String accountClosedName(String name) {
    return '$name (ປິດ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ທະນາຄານ',
      'savings': 'ເງິນຝາກປະຢັດ',
      'card': 'ບັດ',
      'ewallet': 'E-Wallet',
      'other': 'ເງິນສົດ',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການ',
      one: '1 ລາຍການ',
      zero: 'ບໍ່ມີລາຍການ',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'ຍອດເງິນທັງໝົດ';

  @override
  String get balance => 'ຍອດເງິນ';

  @override
  String get transfer => 'ໂອນ';

  @override
  String get editTransfer => 'ແກ້ໄຂການໂອນ';

  @override
  String get transferFrom => 'ຈາກ';

  @override
  String get transferTo => 'ເຖິງ';

  @override
  String get transferSwap => 'ສະຫຼັບຈາກ ແລະໄປ';

  @override
  String get transferSame => 'ເລືອກສອງບັນຊີທີ່ແຕກຕ່າງກັນ.';

  @override
  String get transferAfter => 'ຫຼັງຈາກການໂອນນີ້';

  @override
  String get transferNotIncome =>
      'ການ​ໂອນ​ເງິນ​ລະຫວ່າງ​ບັນ​ຊີ​ຂອງ​ທ່ານ​ບໍ່​ແມ່ນ​ລາຍ​ຮັບ​ຫຼື​ການ​ໃຊ້​ຈ່າຍ: ທັງ​ຫມົດ, ແຜນ​ວາດ​ແລະ​ງົບ​ປະ​ມານ​ຢູ່​ຄື​ກັນ.';

  @override
  String transferBelowZero(String name) {
    return 'ອັນນີ້ໃຊ້ເວລາ $name ຕໍ່າກວ່າສູນ. ເຈົ້າຍັງສາມາດສືບຕໍ່ເດີນຫນ້າໄດ້.';
  }

  @override
  String transferToAccount(String name) {
    return 'ເຖິງ $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'ຈາກ $name';
  }

  @override
  String get deleteTransfer => 'ລຶບການໂອນຍ້າຍ';

  @override
  String get manageAccounts => 'ຈັດການ';

  @override
  String get accountGone => 'ບັນຊີນີ້ຖືກລຶບແລ້ວ.';

  @override
  String get incomeThisMonth => 'ໃນເດືອນນີ້';

  @override
  String get spentThisMonth => 'ອອກໃນເດືອນນີ້';

  @override
  String get addEntry => 'ເພີ່ມເຂົ້າ';

  @override
  String get openingBalance => 'ຍອດເງິນເປີດ';

  @override
  String get openingBalanceHint =>
      'ແມ່ນຫຍັງຢູ່ໃນມັນໃນມື້ນີ້; ມັນບໍ່ໄດ້ຖືກນັບເປັນລາຍຮັບ. ສຳລັບບັດທີ່ທ່ານເປັນໜີ້, ເລີ່ມຕົ້ນດ້ວຍເຄື່ອງໝາຍລົບ: -120.';

  @override
  String get defaultBadge => 'ຄ່າເລີ່ມຕົ້ນ';

  @override
  String get newAccount => 'ບັນຊີໃໝ່';

  @override
  String get editAccount => 'ແກ້ໄຂບັນຊີ';

  @override
  String get accountName => 'ຊື່';

  @override
  String get accountKindLabel => 'ປະເພດ';

  @override
  String get useForNewEntries => 'ໃຊ້ສໍາລັບລາຍການໃຫມ່';

  @override
  String get useForNewEntriesHint => 'ເພື່ອປ່ຽນມັນ, ເປີດມັນສໍາລັບບັນຊີອື່ນ';

  @override
  String closedAccounts(int count) {
    return 'ປິດ · $count';
  }

  @override
  String get reopen => 'ເປີດຄືນໃໝ່';

  @override
  String get closedAccountsNote =>
      'ບັນຊີທີ່ຖືກປິດຮັກສາປະຫວັດຂອງເຂົາເຈົ້າ, ດັ່ງນັ້ນຕາຕະລາງທີ່ຜ່ານມາແລະຈໍານວນທັງຫມົດບໍ່ປ່ຽນແປງ. ພວກມັນຖືກເຊື່ອງໄວ້ຈາກໜ້າຫຼັກ, ຕົວເລືອກບັນຊີ ແລະການໂອນຍ້າຍ.';

  @override
  String get lastAccountNote =>
      'ທ່ານຕ້ອງການຢ່າງໜ້ອຍໜຶ່ງບັນຊີທີ່ເປີດ, ສະນັ້ນບັນຊີນີ້ຄົງຢູ່.';

  @override
  String get closeAccount => 'ປິດບັນຊີ';

  @override
  String get closeAccountHint =>
      'ຮັກສາປະຫວັດສາດຂອງມັນ. ເຊື່ອງມັນຈາກເຮືອນ, ຕົວເລືອກ ແລະການໂອນຍ້າຍ.';

  @override
  String closeAccountTitle(String name) {
    return 'ປິດ $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ຍັງຖື $amount. ມັນຍ້າຍ, ເປັນການໂອນ, ໄປ:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ເປັນໜີ້ $amount. ຈ່າຍມັນອອກ, ເປັນການໂອນ, ຈາກ:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການທີ່ເກີດຂຶ້ນຊ້ຳໆຂອງມັນຍ້າຍໄປທີ່ນັ້ນຄືກັນ.',
      one: 'ລາຍການທີ່ເກີດຂຶ້ນຊ້ຳຂອງມັນກໍຍ້າຍໄປທີ່ນັ້ນຄືກັນ.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'ລາຍການຂອງມັນຢູ່ໃນປະຫວັດສາດແລະຕາຕະລາງຂອງທ່ານ. ທ່ານສາມາດເປີດມັນຄືນໃໝ່ໄດ້ໃນການຕັ້ງຄ່າ → ບັນຊີ.';

  @override
  String get closeAccountConfirm => 'ປິດ';

  @override
  String get deleteAccount => 'ລຶບບັນຊີ';

  @override
  String deleteAccountTitle(String name) {
    return 'ລຶບ $name ບໍ?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nothing in it is deleted: its $count entries, transfers and opening balance move to:',
      one: 'ບໍ່​ມີ​ຫຍັງ​ຢູ່​ໃນ​ມັນ​ຖືກ​ລົບ​: ການ​ເຂົ້າ​, ການ​ໂອນ​ແລະ​ການ​ເປີດ​ຍອດ​ເງິນ​ຂອງ​ຕົນ​ຍ້າຍ​ໄປ​:',
      zero: 'ບໍ່ມີຫຍັງຢູ່ໃນມັນຖືກລຶບ: ການໂອນເງິນແລະຍອດເງິນເປີດຂອງມັນຍ້າຍໄປ:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້, ຢູ່ບ່ອນນີ້ ຫຼືໃນອຸປະກອນທີ່ຈັບຄູ່ກັນຂອງທ່ານ. ພຽງ​ແຕ່​ຢຸດ​ການ​ນໍາ​ໃຊ້​ມັນ​? ປິດມັນແທນ.';

  @override
  String get deleteAccountConfirm => 'ຍ້າຍແລະລຶບ';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'ຖ້ານີ້ແມ່ນບັນຊີເລີ່ມຕົ້ນຂອງເຈົ້າ, $name ຈະກາຍເປັນຄ່າເລີ່ມຕົ້ນ.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'ແຖວໃສ່ໃນບັນຊີເລີ່ມຕົ້ນຂອງທ່ານ (ບໍ່ພົບບັນຊີ)';

  @override
  String get catCirclePayments => 'ການຈ່າຍເງິນວົງ';

  @override
  String get catCirclePayouts => 'ການຈ່າຍເງິນວົງ';

  @override
  String get circles => 'ວົງການເງິນຝາກປະຢັດ';

  @override
  String get circleTitle => 'ວົງການເງິນຝາກປະຢັດ';

  @override
  String get newCircle => 'ວົງໃຫມ່';

  @override
  String get editCircle => 'ແກ້ໄຂວົງມົນ';

  @override
  String get circleName => 'ຊື່';

  @override
  String get enterCircleName => 'ໃສ່ຊື່';

  @override
  String get circleContribution => 'ຈ່າຍແຕ່ລະຮອບ';

  @override
  String get circleRounds => 'ຈໍານວນຜູ້ເຂົ້າຮ່ວມ';

  @override
  String get circleYourTurn => 'ຮອບຂອງເຈົ້າ';

  @override
  String get circleFirstPayment => 'ການຈ່າຍເງິນຄັ້ງທຳອິດ';

  @override
  String circleRoundsRange(int max) {
    return 'ຈາກ 2 ຫາ $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'ຈາກ 1 ຫາ $rounds';
  }

  @override
  String get noCirclesYet => 'ບໍ່ມີວົງການເງິນຝາກປະຢັດເທື່ອ';

  @override
  String get noCirclesHint =>
      'ຕິດຕາມວົງມົນທີ່ທ່ານຢູ່ໃນ: ສິ່ງທີ່ທ່ານຈ່າຍໃນແຕ່ລະຮອບ, ເມື່ອເວລາຂອງທ່ານມາຮອດ, ແລະບ່ອນທີ່ທ່ານຢືນ.';

  @override
  String get noActiveCircles => 'ບໍ່​ມີ​ວົງ​ມົນ​ກໍາ​ລັງ​ດໍາ​ເນີນ​ການ​';

  @override
  String get noFinishedCircles => 'ບໍ່ມີວົງມົນສໍາເລັດຮູບ';

  @override
  String get circlesActive => 'ກຳລັງດຳເນີນຢູ່';

  @override
  String get circlesFinished => 'ສຳເລັດແລ້ວ';

  @override
  String get circlesOweYou => 'ວົງການເປັນຫນີ້ທ່ານ';

  @override
  String get youOweCircles => 'ເຈົ້າເປັນໜີ້ວົງມົນ';

  @override
  String get circleOwesYou => 'ວົງການເປັນຫນີ້ທ່ານ';

  @override
  String get youOweCircle => 'ເຈົ້າເປັນໜີ້ວົງມົນ';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'ຮອບ $round ຂອງ $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'ຜຽນຂອງເຈົ້າ: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'ການຈ່າຍ $amount';
  }

  @override
  String get circleUpToTurn => 'ທ່ານຈ່າຍເຖິງເວລາຂອງທ່ານ';

  @override
  String get circleAfterTurn => 'ທ່ານຈ່າຍຫຼັງຈາກເວລາຂອງທ່ານ';

  @override
  String circlePaid(String amount) {
    return '$amount ຈ່າຍແລ້ວ';
  }

  @override
  String get circleSchedule => 'ຕາຕະລາງ';

  @override
  String get recordCirclePayment => 'ບັນທຶກການຈ່າຍເງິນ';

  @override
  String get recordCirclePayout => 'ບັນທຶກການຈ່າຍເງິນ';

  @override
  String circlePayoutReceived(String amount) {
    return 'ໄດ້ຮັບການຈ່າຍເງິນ: $amount';
  }

  @override
  String get deleteCircleTitle => 'ລຶບວົງມົນນີ້ບໍ?';

  @override
  String circlePaymentTo(String name) {
    return 'ການຈ່າຍເງິນໃຫ້ $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'ຈ່າຍຈາກ $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'ການຈ່າຍເງິນ $name ຂອງທ່ານແມ່ນ $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'ການຈ່າຍເງິນ $name ຂອງເຈົ້າ $amount ແມ່ນ $when.';
  }

  @override
  String get homeCirclesOff =>
      'ການປິດມັນເຊື່ອງວົງການເງິນຝາກປະຢັດ; ວົງມົນຂອງເຈົ້າຖືກຮັກສາໄວ້';

  @override
  String get vaultCreateTitle => 'ຕັ້ງລະຫັດຜ່ານ';

  @override
  String get vaultCreateBody =>
      'ບໍ່ມີກະແຈລະບົບ (ເຊັ່ນ GNOME Keyring ຫຼື KWallet) ເຮັດວຽກຢູ່, ດັ່ງນັ້ນ Pocket ຈະຮັກສາລະຫັດການເຂົ້າລະຫັດຂອງມັນໄວ້ໃນໄຟລ໌ທີ່ຖືກລັອກດ້ວຍວະລີຜ່ານນີ້. ທ່ານຈະພິມມັນແຕ່ລະຄັ້ງທີ່ທ່ານເປີດແອັບຯ. ຖ້າທ່ານລືມມັນ, ຂໍ້ມູນຂອງທ່ານບໍ່ສາມາດຟື້ນຕົວໄດ້.';

  @override
  String get vaultUnlockTitle => 'ໃສ່ລະຫັດຜ່ານຂອງທ່ານ';

  @override
  String get vaultUnlockBody =>
      'Pocket ຮັກສາກະແຈການເຂົ້າລະຫັດຂອງມັນໄວ້ໃນໄຟລ໌ທີ່ຖືກລັອກດ້ວຍວະລີຜ່ານຂອງເຈົ້າ, ເພາະວ່າບໍ່ມີລະບົບລະຫັດໃດຖືກເປີດໃຊ້ ເມື່ອທ່ານຕັ້ງຄ່າມັນ.';

  @override
  String get vaultPassphrase => 'ວະລີຜ່ານ';

  @override
  String get vaultRepeat => 'ເຮັດຊ້ຳລະຫັດຜ່ານ';

  @override
  String get vaultMismatch => 'ວະລີຜ່ານບໍ່ກົງກັນ';

  @override
  String get vaultWrong => 'ລະຫັດຜ່ານຜິດ';

  @override
  String get vaultForgot => 'ລືມລະຫັດຜ່ານ?';

  @override
  String get vaultForgotBody =>
      'ຖ້າບໍ່ມີວະລີຜ່ານ ຂໍ້ມູນຂອງທ່ານຈະບໍ່ສາມາດເປີດໄດ້. ລຶບມັນອອກ ແລະເລີ່ມຕົ້ນໃໝ່ດ້ວຍວະລີຜ່ານໃໝ່ບໍ? ທ່ານຍັງສາມາດນໍາເຂົ້າການສໍາຮອງຂໍ້ມູນໄດ້ຫຼັງຈາກນັ້ນ.';

  @override
  String circleNextReminder(String time) {
    return 'ການແຈ້ງເຕືອນການຈ່າຍເງິນຄັ້ງຕໍ່ໄປຂອງທ່ານໃນ: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ມື້',
      one: '1 ມື້',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ຊົ່ວໂມງ',
      one: '1 ຊົ່ວໂມງ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ນາທີ',
      one: '1 ນາທີ',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ວິນາທີ',
      one: '1 ວິນາທີ',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'ການແຈ້ງເຕືອນຕໍ່ໄປຂອງທ່ານໃນ: $time';
  }

  @override
  String get deleteTransferTitle => 'ລຶບການໂອນຍ້າຍນີ້ບໍ?';

  @override
  String get showOlderEntries => 'ສະແດງລາຍການເກົ່າ';

  @override
  String get recurringViewItems => 'ລາຍການ';

  @override
  String get recurringViewCalendar => 'ປະຕິທິນ';

  @override
  String get stillComingIn => 'ຍັງເຂົ້າມາຢູ່';

  @override
  String get stillGoingOut => 'ຍັງອອກໄປ';

  @override
  String get calendarOverdue => 'ເກີນກຳນົດ';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເກີນກຳນົດ · $count ລາຍການ',
      one: 'ເກີນກຳນົດ · 1 ລາຍການ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ຈ່າຍແລ້ວ';

  @override
  String get calendarReceived => 'ໄດ້ຮັບ';

  @override
  String get calendarNothingDue => 'ບໍ່​ມີ​ຫຍັງ​ເນື່ອງ​ຈາກ​ມື້​ນີ້​';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການຄົບກຳນົດ',
      one: '1 ລາຍການຄົບກຳນົດ',
      zero: 'ບໍ່ມີຫຍັງເນື່ອງມາຈາກ',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ມື້ນີ້ · $date';
  }

  @override
  String get appearance => 'ຮູບລັກສະນະ';

  @override
  String get appStyle => 'ຮູບແບບແອັບ';

  @override
  String get themeOnlyPlain => 'ແສງ ແລະ ມືດ ໃຊ້ກັບແບບທຳມະດາ';

  @override
  String get styleTitle => 'ເລືອກຮູບແບບ';

  @override
  String get styleBody => 'ແຕະອັນໜຶ່ງເພື່ອເບິ່ງມັນຢູ່ໃນໜ້ານີ້.';

  @override
  String get styleLaterHint =>
      'ທ່ານສາມາດປ່ຽນມັນໄດ້ທຸກເວລາໃນການຕັ້ງຄ່າ → ຮູບລັກສະນະ.';

  @override
  String get parentCategoryOptional => 'ໝວດໝູ່ຫຼັກ (ເລືອກໄດ້)';

  @override
  String get noParentCategory => 'ບໍ່ມີ: ປະເພດລະດັບສູງສຸດ';

  @override
  String get hasSubcategoriesHint =>
      'ມັນມີປະເພດຍ່ອຍ, ສະນັ້ນມັນບໍ່ສາມາດເປັນອັນດຽວ.';

  @override
  String subcategoryOf(String name) {
    return 'ໃນ $name';
  }

  @override
  String allOfCategory(String name) {
    return 'ທັງໝົດ $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'ທຸລະກຳ ແລະລາຍການທີ່ເກີດຂຶ້ນຊ້ຳຂອງມັນຍ້າຍໄປ $parent. ມັນໄດ້ຖືກເອົາອອກຈາກງົບປະມານ, ແລະງົບປະມານທີ່ເຫລືອທີ່ບໍ່ມີປະເພດຖືກໂຍກຍ້າຍ ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້.';
  }

  @override
  String get deleteParentCategoryBody =>
      'ໝວດຍ່ອຍຂອງມັນກາຍເປັນໝວດໝູ່ລະດັບສູງສຸດ. ທຸລະກຳທີ່ແທັກດ້ວຍມັນຈະບໍ່ຖືກຈັດປະເພດ. ມັນໄດ້ຖືກເອົາອອກຈາກງົບປະມານ, ແລະງົບປະມານທີ່ເຫລືອທີ່ບໍ່ມີປະເພດຖືກໂຍກຍ້າຍ ອັນນີ້ບໍ່ສາມາດຍົກເລີກໄດ້.';

  @override
  String get csvProblemParent =>
      'ພໍ່ແມ່ຕ້ອງເປັນປະເພດຫຼັກຂອງປະເພດດຽວກັນ: ອັນທີ່ທ່ານມີ, ຫຼືໄຟລ໌ນີ້ເພີ່ມ.';

  @override
  String get csvRuleParent =>
      'ພໍ່ແມ່: ທາງເລືອກ, ປະເພດຕົ້ນຕໍນີ້ຢູ່ພາຍໃຕ້, ໂດຍຊື່, ປະເພດດຽວກັນ.';

  @override
  String get catFuel => 'ນໍ້າມັນເຊື້ອໄຟ';

  @override
  String get catTaxi => 'ແທັກຊີ';

  @override
  String get catParking => 'ບ່ອນຈອດລົດ';

  @override
  String get catCarMaintenance => 'ບໍາລຸງຮັກສາລົດ';

  @override
  String get catRent => 'ເຊົ່າ';

  @override
  String get catHomeMaintenance => 'ບໍາລຸງຮັກສາເຮືອນ';

  @override
  String get catElectricity => 'ໄຟຟ້າ';

  @override
  String get catWater => 'ນ້ໍາ';

  @override
  String get catInternet => 'ອິນເຕີເນັດ';

  @override
  String get catPhone => 'ໂທລະສັບ';

  @override
  String get catDoctor => 'ທ່ານໝໍ';

  @override
  String get catPharmacy => 'ຮ້ານຂາຍຢາ';

  @override
  String get catClothes => 'ເຄື່ອງນຸ່ງຫົ່ມ';

  @override
  String get catElectronics => 'ເອເລັກໂຕຣນິກ';

  @override
  String get catBonus => 'ໂບນັດ';

  @override
  String get csvIncludeTransfers => 'ລວມເອົາການໂອນເງິນລະຫວ່າງບັນຊີ';

  @override
  String get csvIncludeTransfersHint =>
      'ແຕ່ລະອັນແມ່ນແຖວການໂອນ, ຈາກບັນຊີໄປຫາ_account, ດັ່ງນັ້ນຍອດເງິນໃນບັນຊີຈະເພີ່ມໃສ່ໃນສະເປຣດຊີດ.';

  @override
  String get csvRuleTransfer =>
      'ການໂອນເງິນຍ້າຍເງິນຈາກບັນຊີໄປຫາ_account: ສອງບັນຊີທີ່ແຕກຕ່າງກັນທີ່ທ່ານມີ. ໝວດໝູ່ ແລະຜູ້ຂາຍຖືກລະເລີຍ, ແລະລາຍລະອຽດແມ່ນບັນທຶກຂອງມັນ.';

  @override
  String get csvProblemAccounts =>
      'ການໂອນເງິນຕ້ອງການສອງບັນຊີທີ່ແຕກຕ່າງກັນທີ່ທ່ານມີ, ໃນບັນຊີແລະບັນຊີ to_account.';

  @override
  String get csvSumTransfers => 'ເພີ່ມການໂອນຍ້າຍແລ້ວ';

  @override
  String get budgetNameOptional => 'ຊື່ (ທາງເລືອກ)';

  @override
  String get budgetAllCategories => 'ໝວດໝູ່ທັງໝົດ';

  @override
  String get budgetAllCategoriesHint =>
      'ໝາຍຕິກທຸກໝວດໝູ່ທີ່ເຈົ້າມີຕອນນີ້. ອັນທີ່ທ່ານເພີ່ມໃນພາຍຫຼັງແມ່ນບໍ່ລວມ.';

  @override
  String get chooseCategories => 'ເລືອກຢ່າງໜ້ອຍໜຶ່ງໝວດໝູ່';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'ບໍ່ສາມາດປ່ຽນປະເພດໄດ້';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'ທ່ານກໍາລັງໃຊ້ $category ໃນງົບປະມານ \"$budget\". ເອົາມັນອອກຈາກບ່ອນນັ້ນກ່ອນ.';
  }

  @override
  String get gotIt => 'ໄດ້ແລ້ວ';

  @override
  String drillMore(String count) {
    return '$count ເພີ່ມເຕີມ';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການ',
      one: '1 ລາຍການ',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ປະເພດ',
      one: '1 ປະເພດ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% ຂອງການໃຊ້ຈ່າຍຂອງ $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% ຂອງລາຍໄດ້ຂອງ $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ບໍ່ມີປະເພດຍ່ອຍ';
  }

  @override
  String get drillAll => 'ທັງໝົດ';

  @override
  String drillMovedTo(String category) {
    return 'ຍ້າຍໄປ $category';
  }

  @override
  String get dateRangeToday => 'ມື້ນີ້';

  @override
  String get dateLast7Days => '7 ມື້ທີ່ຜ່ານມາ';

  @override
  String get dateThisMonth => 'ເດືອນນີ້';

  @override
  String get dateLastMonth => 'ເດືອນທີ່ຜ່ານມາ';

  @override
  String get dateLast30Days => '30 ມື້ທີ່ຜ່ານມາ';

  @override
  String get dateThisYear => 'ປີນີ້';

  @override
  String get dateCustomRange => 'ຊ່ວງກຳນົດເອງ...';

  @override
  String daySpent(String amount) {
    return 'ໃຊ້ເວລາ $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ໄດ້ຮັບ $amount';
  }

  @override
  String get clearDate => 'ວັນທີຈະແຈ້ງ';

  @override
  String get autoAdd => 'ເພີ່ມອັດຕະໂນມັດ';

  @override
  String get autoAddHint =>
      'ໃນ​ແຕ່​ລະ​ວັນ​ທີ່​ຄົບ​ກໍາ​ນົດ​, ໃນ​ເວ​ລາ​ຂອງ​ມັນ​, ມັນ​ໄດ້​ຖືກ​ເພີ່ມ​ເຂົ້າ​ໄປ​ໃນ​ກິດ​ຈະ​ກໍາ​ສໍາ​ລັບ​ທ່ານ​. ວັນທີກ່ອນທີ່ທ່ານຈະເປີດອັນນີ້ບໍ່ແມ່ນ.';

  @override
  String get autoAddShort => 'ອັດຕະໂນມັດ';

  @override
  String filledCategoryMerchant(String name) {
    return 'ໝວດໝູ່ ແລະຜູ້ຄ້າຈາກ \"$name\" ສຸດທ້າຍຂອງເຈົ້າ';
  }

  @override
  String filledCategory(String name) {
    return 'ໝວດໝູ່ຈາກ \"$name\" ຫຼ້າສຸດຂອງທ່ານ';
  }

  @override
  String filledMerchant(String name) {
    return 'ພໍ່ຄ້າຈາກ \"$name\" ສຸດທ້າຍຂອງເຈົ້າ';
  }

  @override
  String get clearSuggestion => 'ຈະແຈ້ງ, ດ້ວຍສິ່ງທີ່ມັນຕື່ມໃສ່';

  @override
  String get clearMerchant => 'ລຶບລ້າງຜູ້ຂາຍ';

  @override
  String get chartBudgetVsSpending => 'ງົບປະມານທຽບກັບການໃຊ້ຈ່າຍ';

  @override
  String get budgetsAll => 'ງົບປະມານທັງໝົດ';

  @override
  String get budgetChartSpent => 'ໃຊ້ເວລາ';

  @override
  String get budgetChartOver => 'ເກີນ';

  @override
  String get budgetChartLimit => 'ຈຳກັດເດືອນນັ້ນ';

  @override
  String get seeEntries => 'ເບິ່ງລາຍການ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, ມາເຖິງຕອນນັ້ນ';
  }

  @override
  String budgetSpent(String spent) {
    return 'ໃຊ້ເວລາ $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'ໃຊ້ເວລາ $spent ຂອງ $limit';
  }

  @override
  String get budgetNoLimit => 'ບໍ່ມີງົບປະມານໃນເດືອນນີ້';

  @override
  String budgetStarted(String name, String month) {
    return '$name started in $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ຈໍາກັດຫຼັງຈາກນັ້ນ: $then. ມື້ນີ້: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ຕໍ່ເດືອນ';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ຕໍ່ອາທິດ';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ຂີດຈຳກັດໃໝ່ນັບຈາກ $month. ເດືອນກ່ອນຫນ້ານີ້ຮັກສາ $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'ຂອງ $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ຕໍ່ອາທິດ × $days ມື້';
  }

  @override
  String get budgetWeeklyAll => 'ຂີດຈໍາກັດປະຈໍາອາທິດນັບຕໍ່ມື້ຂອງເດືອນ.';

  @override
  String get appIcon => 'ໄອຄອນແອັບ';

  @override
  String get appIconChoose => 'ເລືອກໄອຄອນ launcher ຂອງທ່ານ';

  @override
  String appIconUpdated(String name) {
    return 'ອັບເດດໄອຄອນຕົວເປີດໃຊ້ເປັນ $name. ໜ້າຈໍຫຼັກຂອງທ່ານອາດໃຊ້ເວລາຄາວໜຶ່ງເພື່ອໂຫຼດຂໍ້ມູນຄືນໃໝ່.';
  }

  @override
  String get appIconUpdateFailed => 'ບໍ່ສາມາດປ່ຽນໄອຄອນ launcher ໄດ້.';

  @override
  String get noLanguageMatches => 'ບໍ່ມີພາສາທີ່ກົງກັນ';
}
