// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'ยกเลิก';

  @override
  String get delete => 'ลบ';

  @override
  String get save => 'บันทึก';

  @override
  String get edit => 'แก้ไข';

  @override
  String get retry => 'ลองอีกครั้ง';

  @override
  String get tryAgain => 'ลองอีกครั้ง';

  @override
  String get add => 'เพิ่ม';

  @override
  String get newItem => 'ใหม่';

  @override
  String get more => 'เพิ่มเติม';

  @override
  String get done => 'เสร็จสิ้น';

  @override
  String whatsNewTitle(String version) {
    return 'มีอะไรใหม่ใน $version';
  }

  @override
  String get whatsNewFeatures => 'คุณสมบัติใหม่';

  @override
  String get whatsNewImprovements => 'การปรับปรุง';

  @override
  String get whatsNewChanges => 'การเปลี่ยนแปลง';

  @override
  String get whatsNewFixes => 'แก้ไข';

  @override
  String get all => 'ทั้งหมด';

  @override
  String get expense => 'รายจ่าย';

  @override
  String get income => 'รายรับ';

  @override
  String get category => 'หมวดหมู่';

  @override
  String get categoryOptional => 'หมวดหมู่ (ไม่บังคับ)';

  @override
  String get amount => 'จำนวนเงิน';

  @override
  String get date => 'วันที่';

  @override
  String get description => 'คำอธิบาย';

  @override
  String get descriptionOptional => 'คำอธิบาย (ไม่บังคับ)';

  @override
  String get merchant => 'พ่อค้า';

  @override
  String get merchantOptional => 'ผู้ขาย (ไม่บังคับ)';

  @override
  String get merchantSearchHint => 'ค้นหาหรือสร้างร้านค้า...';

  @override
  String get notesOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get notesHint => 'รายละเอียดเพิ่มเติมใด ๆ...';

  @override
  String get type => 'ประเภท';

  @override
  String get uncategorized => 'ไม่มีหมวดหมู่';

  @override
  String get transactionFallback => 'การทำธุรกรรม';

  @override
  String deleteFailed(String error) {
    return 'ลบล้มเหลว: $error';
  }

  @override
  String saveFailed(String error) {
    return 'บันทึกล้มเหลว: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'ลบ \"$name\"?';
  }

  @override
  String get couldNotLoad => 'ไม่สามารถโหลดได้';

  @override
  String get navHome => 'หน้าหลัก';

  @override
  String get navOverview => 'ภาพรวม';

  @override
  String get navActivity => 'รายการ';

  @override
  String get navBudgets => 'งบประมาณ';

  @override
  String get navRecurring => 'รายการประจำ';

  @override
  String get settings => 'การตั้งค่า';

  @override
  String get startupErrorTitle => 'ไม่สามารถเปิดข้อมูลของคุณได้';

  @override
  String keyringUnavailable(String detail) {
    return 'พวงกุญแจระบบไม่พร้อมใช้งาน ($detail) Pocket เก็บคีย์เข้ารหัสไว้ที่นั่น บน Linux ตรวจสอบให้แน่ใจว่าผู้ให้บริการ Secret Service เช่น GNOME Keyring หรือ KWallet กำลังทำงานและปลดล็อคอยู่';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'ที่เก็บคีย์ของ Android ซึ่งเก็บคีย์เข้ารหัสของ Pocket ไม่ตอบสนอง ($detail) ไม่มีอะไรถูกลบ ลองอีกครั้งหรือรีสตาร์ทโทรศัพท์หากยังคงเกิดขึ้น';
  }

  @override
  String get dbKeyLost =>
      'ข้อมูลของคุณถูกเข้ารหัส แต่คีย์ไม่อยู่ในพวงกุญแจของระบบอีกต่อไป ดังนั้นจึงไม่สามารถเปิดได้ คุณสามารถลบมันและเริ่มต้นใหม่ได้';

  @override
  String get eraseAllTitle => 'ลบข้อมูลทั้งหมดใช่ไหม';

  @override
  String get eraseAllBody =>
      'ทุกอย่างที่จัดเก็บไว้ใน Pocket บนอุปกรณ์นี้จะถูกลบออก สิ่งนี้ไม่สามารถยกเลิกได้ อุปกรณ์ที่ซิงค์จะเก็บข้อมูลไว้และหยุดการซิงค์กับอุปกรณ์นี้';

  @override
  String get erase => 'ลบ';

  @override
  String get eraseAndStartOver => 'ลบแล้วเริ่มต้นใหม่';

  @override
  String get catGroceries => 'ร้านขายของชำ';

  @override
  String get catDining => 'รับประทานอาหารนอกบ้าน';

  @override
  String get catCoffee => 'กาแฟ';

  @override
  String get catTransport => 'ขนส่ง';

  @override
  String get catHousing => 'ที่อยู่อาศัย';

  @override
  String get catUtilities => 'สาธารณูปโภค';

  @override
  String get catEntertainment => 'ความบันเทิง';

  @override
  String get catShopping => 'ช้อปปิ้ง';

  @override
  String get catHealth => 'สุขภาพ';

  @override
  String get catSubscriptions => 'การสมัครรับข้อมูล';

  @override
  String get catOtherExpense => 'ค่าใช้จ่ายอื่นๆ';

  @override
  String get catSalary => 'เงินเดือน';

  @override
  String get catFreelance => 'อิสระ';

  @override
  String get catOtherIncome => 'รายได้อื่นๆ';

  @override
  String get catLoansPaid => 'ชำระเงินกู้ยืมแล้ว';

  @override
  String get catLoansReceived => 'ได้รับเงินกู้แล้ว';

  @override
  String get statIncomeMonth => 'รายได้ (เดือน)';

  @override
  String get statSpentMonth => 'ใช้จ่าย (เดือน)';

  @override
  String get statNetMonth => 'สุทธิ (เดือน)';

  @override
  String get statYearTotal => 'ใช้เวลาในปีนี้';

  @override
  String get chartDaily => 'การใช้จ่ายรายวัน (30d)';

  @override
  String get chartByCategory => 'ตามหมวดหมู่';

  @override
  String get chartByMerchant => 'โดยพ่อค้า';

  @override
  String get noMerchant => 'ไม่มีพ่อค้า';

  @override
  String get otherMerchants => 'อื่นๆ';

  @override
  String get chartMonthly => 'รายได้เทียบกับการใช้จ่าย (6 เดือน)';

  @override
  String get nextYear => 'ปีหน้า';

  @override
  String get previousYear => 'ปีที่แล้ว';

  @override
  String get pickMonth => 'เลือกเดือน';

  @override
  String get chartMonthTotals => 'รายได้ต่อเดือนเทียบกับการใช้จ่าย';

  @override
  String get chartPace => 'เดือนนี้เทียบกับเดือนที่แล้ว';

  @override
  String get chartWeekday => 'ตามวันธรรมดา (เฉลี่ยรายวัน 12 สัปดาห์)';

  @override
  String get thisMonth => 'เดือนนี้';

  @override
  String get lastMonth => 'เดือนที่แล้ว';

  @override
  String get recentActivity => 'กิจกรรมล่าสุด';

  @override
  String get homePage => 'หน้าแรก';

  @override
  String get homePageSubtitle =>
      'เลือกสิ่งที่หน้าแรกจะแสดง และตามลำดับที่ต้องการ';

  @override
  String get homePageHint =>
      'ลากแถวข้างที่จับเพื่อย้าย ปิดสิ่งที่คุณไม่ต้องการบนหน้าแรก';

  @override
  String get homeTotals => 'รวม (เดือนและปีนี้)';

  @override
  String get homeLoansOff =>
      'การปิดเครื่องจะซ่อนเงินกู้ยืม เงินกู้ยืมของคุณจะถูกเก็บไว้';

  @override
  String get noTransactionsYet => 'ยังไม่มีการทำธุรกรรม';

  @override
  String get noData => 'ไม่มีข้อมูล';

  @override
  String get noExpensesYet => 'ไม่มีค่าใช้จ่ายเลย';

  @override
  String get addByVoice => 'เพิ่มด้วยเสียง';

  @override
  String get addTransaction => 'เพิ่มธุรกรรม';

  @override
  String get searchTransactions => 'ค้นหาธุรกรรม...';

  @override
  String get search => 'ค้นหา…';

  @override
  String get noTransactionsHint => 'แตะเพิ่มเพื่อบันทึกรายการแรกของคุณ';

  @override
  String get noMatchingTransactions => 'ไม่มีอะไรที่ตรงกัน';

  @override
  String get noMatchingTransactionsHint => 'ลองใช้คำอื่นหรือล้างตัวกรอง';

  @override
  String get deleteTransactionTitle => 'ลบธุรกรรมใช่ไหม';

  @override
  String addFailed(String error) {
    return 'ไม่สามารถเพิ่ม: $error';
  }

  @override
  String updateFailed(String error) {
    return 'ไม่สามารถอัปเดต: $error';
  }

  @override
  String get editTransaction => 'แก้ไขธุรกรรม';

  @override
  String get newTransaction => 'การทำธุรกรรมใหม่';

  @override
  String get checkAndSave => 'ตรวจสอบและบันทึก';

  @override
  String dateToday(String date) {
    return 'วันนี้ · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'เมื่อวาน · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'ป้อนจำนวนเงินที่สูงกว่าศูนย์ โดยมีทศนิยมสูงสุด $decimals',
      one: 'ป้อนจำนวนเงินที่สูงกว่าศูนย์ โดยมีทศนิยมไม่เกิน 1 ตำแหน่ง',
      zero: 'ป้อนจำนวนเงินทั้งหมดที่อยู่เหนือศูนย์',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ป้อนจำนวนเงิน';

  @override
  String get enterDescription => 'ป้อนคำอธิบาย';

  @override
  String get enterName => 'ป้อนชื่อ';

  @override
  String get chooseCategory => 'เลือกหมวดหมู่';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count งบประมาณที่ใช้งานอยู่',
      one: 'งบประมาณที่ใช้งานอยู่ 1 รายการ',
      zero: 'ไม่มีงบประมาณที่ใช้งานอยู่',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'งบประมาณใหม่';

  @override
  String get editBudget => 'แก้ไขงบประมาณ';

  @override
  String get noBudgets => 'ไม่มีการกำหนดงบประมาณ';

  @override
  String get noBudgetsHint =>
      'กำหนดขีดจำกัดรายสัปดาห์หรือรายเดือนในหนึ่งหมวดหมู่ขึ้นไปเพื่อติดตามการใช้จ่าย';

  @override
  String deleteBudgetTitle(String category) {
    return 'ลบงบประมาณสำหรับ \"$category\" หรือไม่';
  }

  @override
  String get deleteBudgetBody =>
      'การดำเนินการนี้จะลบวงเงินการใช้จ่าย ธุรกรรมที่มีอยู่จะไม่ได้รับผลกระทบ';

  @override
  String periodThisWeek(String range) {
    return 'สัปดาห์นี้ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'เดือนนี้ · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'เกินงบประมาณโดย $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount เหลืออยู่';
  }

  @override
  String get weeklyLimit => 'ขีดจำกัดรายสัปดาห์';

  @override
  String get monthlyLimit => 'วงเงินรายเดือน';

  @override
  String get freqWeekly => 'รายสัปดาห์';

  @override
  String get freqBiweekly => 'รายปักษ์';

  @override
  String get freqMonthly => 'รายเดือน';

  @override
  String get freqQuarterly => 'รายไตรมาส';

  @override
  String get freqYearly => 'เป็นประจำทุกปี';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการที่เกิดซ้ำ',
      one: '1 รายการที่เกิดซ้ำ',
      zero: 'ไม่มีรายการที่เกิดซ้ำ',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'เกิดซ้ำใหม่';

  @override
  String get noRecurring => 'ไม่มีรายการที่เกิดซ้ำ';

  @override
  String get noRecurringHint =>
      'เพิ่มเงินเดือน ค่าเช่า การสมัครสมาชิก และใบเรียกเก็บเงินเพื่อดูว่ามีอะไรเกิดขึ้นบ้าง';

  @override
  String postedAsTransaction(String name) {
    return 'โพสต์ \"$name\" เป็นธุรกรรม';
  }

  @override
  String postFailed(String error) {
    return 'โพสต์ล้มเหลว: $error';
  }

  @override
  String get deleteRecurringBody =>
      'รายการที่เกิดซ้ำนี้จะถูกลบออก สิ่งนี้ไม่สามารถยกเลิกได้';

  @override
  String get frequency => 'ความถี่';

  @override
  String get nextDue => 'ครบกำหนดถัดไป';

  @override
  String get status => 'สถานะ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'เกินกำหนดชำระภายใน $days วัน',
      one: 'เกินกำหนด 1 วัน',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ครบกำหนดวันนี้';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ครบกำหนดใน $days วัน',
      one: 'ครบกำหนดใน 1 วัน',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'ไม่ได้ใช้งาน';

  @override
  String get paused => 'หยุดชั่วคราว';

  @override
  String get postAsTransaction => 'โพสต์เป็นธุรกรรม';

  @override
  String get postAsTransactionHint =>
      'บันทึกลงในกิจกรรมวันนี้ แทนที่วันที่ครบกำหนดครั้งถัดไป';

  @override
  String recurringSuffix(String name) {
    return '$name (เกิดซ้ำ)';
  }

  @override
  String get newRecurringItem => 'รายการที่เกิดซ้ำใหม่';

  @override
  String get editRecurringItem => 'แก้ไขรายการที่เกิดซ้ำ';

  @override
  String get firstDueDate => 'วันครบกำหนดแรก';

  @override
  String get active => 'ใช้งานอยู่';

  @override
  String get showingInList => 'กำลังแสดงอยู่ในรายการ';

  @override
  String get hiddenFromList => 'ซ่อนจากรายการ';

  @override
  String get categories => 'หมวดหมู่';

  @override
  String get categoriesSubtitle => 'หมวดหมู่รายได้และค่าใช้จ่าย';

  @override
  String get deleteCategoryBody =>
      'ธุรกรรมที่แท็กด้วยหมวดหมู่นี้จะไม่จัดหมวดหมู่ งบประมาณหมดแล้ว และงบประมาณที่เหลือโดยไม่มีหมวดหมู่จะถูกลบออก สิ่งนี้ไม่สามารถยกเลิกได้';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown จาก $total หมวดหมู่';
  }

  @override
  String get newCategory => 'หมวดหมู่ใหม่';

  @override
  String get editCategory => 'แก้ไขหมวดหมู่';

  @override
  String get noCategories => 'ไม่มีหมวดหมู่';

  @override
  String get noExpenseCategories => 'ไม่มีหมวดหมู่ค่าใช้จ่าย';

  @override
  String get noIncomeCategories => 'ไม่มีหมวดหมู่รายได้';

  @override
  String get noCategoriesHint => 'สร้างหนึ่งรายการเพื่อเริ่มการแท็กธุรกรรม';

  @override
  String get merchants => 'พ่อค้า';

  @override
  String get merchantsSubtitle => 'ชื่อที่คุณทำธุรกรรมด้วย';

  @override
  String merchantsShown(int count) {
    return '$count พ่อค้า';
  }

  @override
  String get newMerchant => 'พ่อค้าใหม่';

  @override
  String get editMerchant => 'แก้ไขผู้ขาย';

  @override
  String get noMerchants => 'ยังไม่มีพ่อค้า.';

  @override
  String get noMerchantsHint =>
      'สร้างหนึ่งรายการและจะปรากฏในคำแนะนำของแบบฟอร์มธุรกรรม';

  @override
  String get deleteMerchantBody =>
      'วิธีนี้จะลบผู้ขายออกจากรายการเท่านั้น การทำธุรกรรมที่ผ่านมาจะรักษาชื่อไว้';

  @override
  String get merchantNotFound => 'ไม่พบผู้ขาย สร้างมันขึ้นมาเหรอ?';

  @override
  String get createMerchant => 'สร้างมันขึ้นมา';

  @override
  String get duplicateMerchant => 'มีผู้ขายรายนี้อยู่แล้ว';

  @override
  String get name => 'ชื่อ';

  @override
  String get color => 'สี';

  @override
  String get settingsData => 'ข้อมูล';

  @override
  String get settingsGeneral => 'ทั่วไป';

  @override
  String get language => 'ภาษา';

  @override
  String get theme => 'ธีม';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'ค่าเริ่มต้นของระบบ',
      'light': 'เบา',
      'dark': 'มืด',
      'black': 'สีดำ (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'สกุลเงิน';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ดีนาร์จอร์แดน',
      'SAR': 'ซาอุดีอาระเบียริยัล',
      'AED': 'เดอร์แฮมสหรัฐอาหรับเอมิเรตส์',
      'KWD': 'ดีนาร์คูเวต',
      'QAR': 'ริยาลกาตาร์',
      'BHD': 'ดีนาร์บาห์เรน',
      'OMR': 'เรียลโอมาน',
      'EGP': 'ปอนด์อียิปต์',
      'IQD': 'ดีนาร์อิรัก',
      'LBP': 'ปอนด์เลบานอน',
      'SYP': 'ปอนด์ซีเรีย',
      'MAD': 'ดีแรห์มโมร็อกโก',
      'DZD': 'ดีนาร์แอลจีเรีย',
      'TND': 'ดีนาร์ตูนิเซีย',
      'LYD': 'ดีนาร์ลิเบีย',
      'YER': 'เรียลเยเมน',
      'SDG': 'ปอนด์ซูดาน',
      'USD': 'ดอลลาร์สหรัฐ',
      'EUR': 'ยูโร',
      'GBP': 'ปอนด์อังกฤษ',
      'TRY': 'ลีร่าตุรกี',
      'INR': 'รูปีอินเดีย',
      'PKR': 'รูปีปากีสถาน',
      'CAD': 'ดอลลาร์แคนาดา',
      'AUD': 'ดอลลาร์ออสเตรเลีย',
      'CHF': 'ฟรังก์สวิส',
      'JPY': 'เยนญี่ปุ่น',
      'CNY': 'หยวนจีน',
      'SEK': 'โครนสวีเดน',
      'HKD': 'ดอลลาร์ฮ่องกง',
      'IDR': 'รูเปียห์อินโดนีเซีย',
      'MRU': 'อูกียาชาวมอริเตเนีย',
      'DJF': 'ฟรังก์จิบูตี',
      'SOS': 'ชิลลิงโซมาเลีย',
      'KMF': 'ฟรังก์คอโมโรส',
      'SGD': 'ดอลลาร์สิงคโปร์',
      'KRW': 'เกาหลีใต้ชนะแล้ว',
      'NOK': 'โครนนอร์เวย์',
      'NZD': 'ดอลลาร์นิวซีแลนด์',
      'MXN': 'เปโซเม็กซิกัน',
      'TWD': 'ดอลลาร์ไต้หวันใหม่',
      'ZAR': 'แรนด์แอฟริกาใต้',
      'BRL': 'บราซิลเรียล',
      'DKK': 'โครนเดนมาร์ก',
      'PLN': 'ซวอตีโปแลนด์',
      'THB': 'บาทไทย',
      'CZK': 'โครูนาเช็ก',
      'HUF': 'ฟอรินต์ฮังการี',
      'CLP': 'เปโซชิลี',
      'PHP': 'เปโซฟิลิปปินส์',
      'MYR': 'ริงกิตมาเลเซีย',
      'RON': 'ลิวโรมาเนีย',
      'RUB': 'รูเบิลรัสเซีย',
      'COP': 'เปโซโคลอมเบีย',
      'PEN': 'โซลเปรู',
      'ARS': 'เปโซอาร์เจนตินา',
      'BGN': 'เลฟบัลแกเรีย',
      'NGN': 'ไนราไนจีเรีย',
      'ISK': 'โครนาไอซ์แลนด์',
      'VND': 'ดองเวียดนาม',
      'BDT': 'ตากาบังคลาเทศ',
      'UAH': 'ฮริฟเนียยูเครน',
      'KES': 'ชิลลิงเคนยา',
      'RSD': 'ดีนาร์เซอร์เบีย',
      'ALL': 'เล็กแอลเบเนีย',
      'BAM': 'บอสเนีย-เฮอร์เซโกวีนา คอนเวอร์ทิเบิล มาร์ก',
      'MKD': 'เดนาร์มาซิโดเนีย',
      'MDL': 'มอลโดวา ลิว',
      'BYN': 'รูเบิลเบลารุส',
      'LKR': 'รูปีศรีลังกา',
      'NPR': 'รูปีเนปาล',
      'MVR': 'รูฟิยามัลดีฟส์',
      'AFN': 'อัฟกานีอัฟกานี',
      'MMK': 'จ๊าตพม่า',
      'KHR': 'เรียลกัมพูชา',
      'LAK': 'กีบลาว',
      'MNT': 'โตกร็อกมองโกเลีย',
      'BND': 'ดอลลาร์บรูไน',
      'MOP': 'ปาตาก้ามาเก๊า',
      'KZT': 'เทงเก้คาซัคสถาน',
      'UZS': 'ซอมอุซเบกิสถาน',
      'KGS': 'ซอมคีร์กีซสถาน',
      'TJS': 'โซโมนิทาจิกิสถาน',
      'AZN': 'มานัตอาเซอร์ไบจาน',
      'GEL': 'ลารีจอร์เจีย',
      'AMD': 'ดราม่าอาร์เมเนีย',
      'ETB': 'Birr เอธิโอเปีย',
      'UGX': 'ชิลลิงยูกันดา',
      'TZS': 'ชิลลิงแทนซาเนีย',
      'RWF': 'ฟรังก์รวันดา',
      'GHS': 'เซดีกานา',
      'XOF': 'ฟรังก์ CFA แอฟริกาตะวันตก',
      'XAF': 'ฟรังก์ CFA แอฟริกากลาง',
      'ZMW': 'ควาชาแซมเบีย',
      'MUR': 'รูปีมอริเชียส',
      'DOP': 'เปโซโดมินิกัน',
      'GTQ': 'เควตซัลกัวเตมาลา',
      'CRC': 'โคลอนคอสตาริกา',
      'UYU': 'เปโซอุรุกวัย',
      'BOB': 'โบลิเวีย โบลิเวีย',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ไม่มีการจับคู่สกุลเงิน';

  @override
  String get currencyChangeNote =>
      'จำนวนเงินจะไม่ถูกแปลง: 12.5 ยังคงเป็น 12.5 ในสกุลเงินใหม่';

  @override
  String get languageSystem => 'ค่าเริ่มต้นระบบ';

  @override
  String get voiceDownloading => 'กำลังดาวน์โหลดโมเดลคำพูด...';

  @override
  String get voiceListening => 'กำลังฟัง...';

  @override
  String get voiceStarting => 'กำลังเริ่ม...';

  @override
  String get voiceTitle => 'การป้อนข้อมูลด้วยเสียง';

  @override
  String voiceDownloadNote(int mb) {
    return 'ดาวน์โหลดครั้งเดียว ประมาณ $mb MB หลังจากนี้ การป้อนข้อมูลด้วยเสียงจะทำงานแบบออฟไลน์';
  }

  @override
  String get voiceHint =>
      'ลอง: \"ใช้เวลา 3.5 มื้อเที่ยงที่ร้าน Reem\"\n“ได้รับ 500 จาก Acme เมื่อวานนี้”';

  @override
  String get voiceDidntCatch => 'ไม่จับอันนั้น แตะไมโครโฟนแล้วลองอีกครั้ง';

  @override
  String get voiceMicPermissionOff =>
      'การอนุญาตไมโครโฟนปิดอยู่ อนุญาตในการตั้งค่า → แอพ → Pocket';

  @override
  String get voiceNeedsConnection =>
      'การรู้จำเสียงจำเป็นต้องเชื่อมต่อกับโทรศัพท์เครื่องนี้ หรือใช้ชุดคำพูดภาษาอังกฤษแบบออฟไลน์';

  @override
  String voiceFailed(String detail) {
    return 'การรู้จำเสียงล้มเหลว ($detail)';
  }

  @override
  String get voiceUnavailable =>
      'การรู้จำเสียงไม่พร้อมใช้งานบนโทรศัพท์เครื่องนี้';

  @override
  String get voiceModelDownloadFailed =>
      'ไม่สามารถดาวน์โหลดโมเดลคำพูดได้ ตรวจสอบการเชื่อมต่อของคุณแล้วลองอีกครั้ง';

  @override
  String voiceCouldntStart(String detail) {
    return 'ไม่สามารถเริ่มการรู้จำเสียงได้ ($detail)';
  }

  @override
  String get voiceNeedsParecord =>
      'ไม่สามารถเปิดไมโครโฟนได้: การป้อนข้อมูลด้วยเสียงจำเป็นต้องมี parecord (จาก PulseAudio หรือเครื่องมือชีพจรของ PipeWire)';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'ไม่สามารถเปิดไมโครโฟนได้ ($detail)';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'ไมโครโฟนหยุดทำงาน ($detail)';
  }

  @override
  String get backup => 'สำรองข้อมูล';

  @override
  String get exportData => 'ส่งออกข้อมูลสำรอง';

  @override
  String get exportDataSubtitle => 'บันทึกทุกอย่างลงในไฟล์';

  @override
  String get encryptBackupTitle => 'เข้ารหัสข้อมูลสำรองนี้ไหม';

  @override
  String get encryptBackupBody =>
      'ที่แนะนำ. หากไม่มีรหัสผ่าน ใครก็ตามที่ได้รับไฟล์จะสามารถอ่านทุกอย่างในนั้นได้';

  @override
  String get encryptAction => 'เข้ารหัส';

  @override
  String get dontEncryptAction => 'อย่าเข้ารหัส';

  @override
  String get importData => 'นำเข้าข้อมูลสำรอง';

  @override
  String get importDataSubtitle => 'แทนที่ทุกอย่างด้วยไฟล์สำรอง';

  @override
  String get importTransactions => 'ธุรกรรมการนำเข้า';

  @override
  String get importTransactionsSubtitle => 'เพิ่มรายการจากไฟล์ CSV';

  @override
  String get exportTransactions => 'ธุรกรรมการส่งออก';

  @override
  String get exportTransactionsSubtitle =>
      'บันทึกรายการทั้งหมดเป็นไฟล์ CSV สำหรับสเปรดชีต และโอนระหว่างบัญชีหากคุณเลือก';

  @override
  String get importCsv => 'นำเข้า CSV';

  @override
  String get exportCsv => 'ส่งออก CSV';

  @override
  String get csvSaved => 'บันทึกไฟล์ CSV แล้ว';

  @override
  String get csvCantImportTitle => 'ไม่มีอะไรถูกนำเข้า';

  @override
  String csvMissingColumns(String columns) {
    return 'แถวแรกต้องการคอลัมน์เหล่านี้: $columns';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ส่งออกไฟล์ก่อนเพื่อดูเค้าโครง: คอลัมน์ $columns วันที่ เช่น 2026-11-08 พิมพ์รายได้หรือค่าใช้จ่าย จำนวนเช่น 12.5';
  }

  @override
  String get csvNotUtf8 =>
      'ไฟล์นี้ไม่ใช่ข้อความ UTF-8 ใน Excel ให้บันทึกเป็น \"CSV UTF-8\"';

  @override
  String get csvRowsFound => 'พบแถว';

  @override
  String get csvWillImport => 'จะนำเข้า';

  @override
  String get csvDuplicate => 'ซ้ำกัน';

  @override
  String get csvRejected => 'ถูกปฏิเสธ';

  @override
  String get csvPreviewNote =>
      'จะไม่มีอะไรถูกบันทึกจนกว่าคุณจะนำเข้า หมวดหมู่จะถูกจับคู่ตามชื่อ หมวดหมู่ที่คุณไม่มีจะทำให้รายการไม่มีหมวดหมู่ แตะตัวเลขเพื่อดูเฉพาะแถวเหล่านั้น';

  @override
  String get csvColDate => 'วันที่';

  @override
  String get csvColAmount => 'จำนวน';

  @override
  String get csvColDetails => 'รายละเอียด';

  @override
  String get csvColStatus => 'สถานะ';

  @override
  String get csvNew => 'ใหม่';

  @override
  String get csvDuplicateTag => 'ทำซ้ำ';

  @override
  String get csvRejectedTag => 'ถูกปฏิเสธ';

  @override
  String get csvProblemDate => 'วันที่จะต้องมีลักษณะเหมือน 2026-11-08';

  @override
  String get csvProblemType => 'ประเภทจะต้องเป็นรายได้ค่าใช้จ่ายหรือการโอน';

  @override
  String get csvProblemNoAmount => 'ไม่มีจำนวนเงินในคอลัมน์จำนวนเงิน';

  @override
  String get csvProblemAmount => 'จำนวนเงินต้องเป็นตัวเลขที่สูงกว่า 0';

  @override
  String get csvProblemDecimalComma => 'ใช้จุดทศนิยม: 12.5 ไม่ใช่ 12,5';

  @override
  String get csvLayoutTitle => 'เค้าโครงไฟล์';

  @override
  String get csvRuleDate => 'วันที่: ปี-เดือน-วัน เช่น 2026-11-08';

  @override
  String get csvRuleType => 'ประเภท: รายได้ค่าใช้จ่ายหรือการโอน';

  @override
  String get csvRuleAmount =>
      'จำนวน: มากกว่า 0 โดยมีจุดทศนิยม (12.75) เครื่องหมายจุลภาคแยกเฉพาะหลักพัน (1,250) ไม่มีเครื่องหมายลบ: แบบบอกว่ามีการใช้จ่ายหรือไม่';

  @override
  String get csvRuleOptional =>
      'หมวดหมู่ ผู้ขาย และบัญชีสามารถเว้นว่างได้: บัญชีว่างหรือไม่ทราบหมายถึงบัญชีเริ่มต้นของคุณ คอลัมน์สามารถอยู่ในลำดับใดก็ได้ และคอลัมน์อื่นๆ จะถูกละเว้น';

  @override
  String get csvExample => 'ตัวอย่าง';

  @override
  String get csvNoRowsHere => 'ไม่มีแถวที่นี่';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'นำเข้าธุรกรรม $count',
      one: 'นำเข้า 1 รายการ',
      zero: 'ไม่มีอะไรจะนำเข้า',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'นำเข้าหมวดหมู่';

  @override
  String get importMerchants => 'พ่อค้านำเข้า';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'นำเข้าหมวดหมู่ $count',
      one: 'นำเข้า 1 หมวดหมู่',
      zero: 'ไม่มีอะไรจะนำเข้า',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'นำเข้า $count พ่อค้า',
      one: 'นำเข้าผู้ค้า 1 ราย',
      zero: 'ไม่มีอะไรจะนำเข้า',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'จะไม่มีอะไรถูกบันทึกจนกว่าคุณจะนำเข้า ชื่อที่คุณมีอยู่แล้วไม่ว่าในกรณีใด ๆ ก็ตามตัวอักษรจะถูกข้ามไป แตะตัวเลขเพื่อดูเฉพาะแถวเหล่านั้น';

  @override
  String get csvColName => 'ชื่อ';

  @override
  String get csvColType => 'ประเภท';

  @override
  String get csvColColor => 'สี';

  @override
  String get csvProblemName => 'ชื่อว่างเปล่า';

  @override
  String get csvProblemColor => 'สีจะต้องมีลักษณะเหมือน #4f46e5';

  @override
  String get csvRuleName => 'ชื่อ: หมวดหมู่ หนึ่งรายการต่อแถว';

  @override
  String get csvRuleColor =>
      'สี: ไม่บังคับ เช่น #4f46e5 หากไม่มีหมวดหมู่จะเป็นสีเทา';

  @override
  String get csvRuleMerchant =>
      'ชื่อ : พ่อค้า แถวละหนึ่งคน. ชื่อที่มีการเว้นวรรคจะคงอยู่ครบถ้วน';

  @override
  String get csvSumCategoriesAdded => 'เพิ่มหมวดหมู่แล้ว';

  @override
  String get csvSumMerchantsAdded => 'พ่อค้าเพิ่มแล้ว';

  @override
  String get csvSumAlreadyThere => 'อยู่ในรายการของคุณแล้ว';

  @override
  String get csvImporting => 'กำลังนำเข้า...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แถว แถวที่ซ้ำกันและถูกปฏิเสธจะถูกข้ามไป',
      one: '1 แถว. แถวที่ซ้ำกันและถูกปฏิเสธจะถูกข้ามไป',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'นำเข้าเสร็จสมบูรณ์';

  @override
  String get csvImportCompleteBody =>
      'รายการของคุณจะถูกบันทึกและเข้ารหัสเหมือนกับทุกอย่างใน Pocket';

  @override
  String get csvSumAdded => 'เพิ่มธุรกรรมแล้ว';

  @override
  String get csvSumDuplicates => 'ข้ามไปว่าซ้ำกัน';

  @override
  String get csvSumRejected => 'แถวที่ถูกปฏิเสธ';

  @override
  String get csvSumCategories => 'หมวดหมู่ที่ตรงกัน';

  @override
  String get csvSumMerchants => 'บันทึกพ่อค้าใหม่แล้ว';

  @override
  String get csvSumUncategorized => 'แถวที่ไม่มีหมวดหมู่';

  @override
  String get exportDone => 'บันทึกข้อมูลสำรองแล้ว';

  @override
  String exportFailed(String error) {
    return 'การส่งออกล้มเหลว: $error';
  }

  @override
  String get importConfirmTitle => 'แทนที่ข้อมูลทั้งหมดใช่ไหม';

  @override
  String get importConfirmBody =>
      'ทุกสิ่งที่อยู่ใน Pocket ในปัจจุบันจะถูกแทนที่ด้วยข้อมูลสำรอง สิ่งนี้ไม่สามารถยกเลิกได้';

  @override
  String get importAction => 'แทนที่';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'กู้คืนบันทึก $count',
      one: 'กู้คืนแล้ว 1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ไฟล์นี้ไม่ใช่ JSON ที่ถูกต้อง ดังนั้นจึงไม่มีอะไรเปลี่ยนแปลง';

  @override
  String get backupNotABackup =>
      'นี่ไม่ใช่การสำรองข้อมูล Pocket ดังนั้นจึงไม่มีอะไรเปลี่ยนแปลง';

  @override
  String get backupTooNew =>
      'ข้อมูลสำรองนี้มาจาก Pocket เวอร์ชันใหม่กว่า อัปเดตแอปแล้วลองอีกครั้ง';

  @override
  String backupWrongCurrency(String currency) {
    return 'การสำรองข้อมูลนี้ใช้สกุลเงิน Pocket ไม่รองรับ ($currency) ดังนั้นจึงไม่มีอะไรเปลี่ยนแปลง';
  }

  @override
  String backupBadData(String detail) {
    return 'ข้อมูลสำรองมีข้อมูลที่ไม่ถูกต้อง ดังนั้นจึงไม่มีการเปลี่ยนแปลงใดๆ ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ไม่สามารถอ่านไฟล์: $error';
  }

  @override
  String get backupPassword => 'รหัสผ่านสำรอง';

  @override
  String get backupPasswordSubtitle => 'เข้ารหัสไฟล์สำรองของคุณ';

  @override
  String get chooseBackupPassword => 'เลือกรหัสผ่านสำรอง';

  @override
  String get backupPasswordWarning =>
      'ข้อมูลสำรองจะถูกเข้ารหัสด้วยรหัสผ่านนี้ Pocket จะจดจำข้อมูลดังกล่าวไว้ในอุปกรณ์นี้ แต่คุณจะต้องใช้เพื่อกู้คืนข้อมูลสำรองที่อื่น หากคุณลืม ข้อมูลสำรองของคุณจะไม่สามารถเปิดได้';

  @override
  String get backupPasswordChangeNote =>
      'การสำรองข้อมูลที่คุณทำไว้จะเก็บรหัสผ่านที่ใช้ไว้';

  @override
  String get passwordLabel => 'รหัสผ่าน';

  @override
  String get repeatPasswordLabel => 'ทำซ้ำรหัสผ่าน';

  @override
  String passwordTooShort(int min) {
    return 'ใช้อักขระอย่างน้อย $min';
  }

  @override
  String get passwordsDontMatch => 'รหัสผ่านไม่ตรงกัน';

  @override
  String get backupPasswordSaved => 'บันทึกรหัสผ่านสำรองแล้ว';

  @override
  String get encryptedBackupTitle => 'ข้อมูลสำรองนี้ถูกเข้ารหัส';

  @override
  String get encryptedBackupBody => 'ป้อนรหัสผ่านที่สร้างขึ้น';

  @override
  String get backupWrongPassword =>
      'รหัสผ่านผิดหรือไฟล์เสียหาย ไม่มีอะไรเปลี่ยนแปลง';

  @override
  String get preparingBackup => 'กำลังเข้ารหัสข้อมูลสำรองของคุณ...';

  @override
  String get unlock => 'ปลดล็อค';

  @override
  String get autoBackup => 'สำรองข้อมูลอัตโนมัติ';

  @override
  String get autoBackupOff => 'ปิด';

  @override
  String autoBackupOn(String folder) {
    return 'ทุกวัน ถึง $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'การสำรองข้อมูลครั้งล่าสุด: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Last automatic backup failed: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ไม่สามารถเขียนไปยังโฟลเดอร์นั้นได้ บน Android ให้เลือกอันใดอันหนึ่งในเอกสารหรือดาวน์โหลด';

  @override
  String get security => 'ความปลอดภัย';

  @override
  String get appLock => 'ล็อคแอพ';

  @override
  String get appLockSubtitle => 'ขอ PIN เมื่อเปิด Pocket';

  @override
  String get changePin => 'เปลี่ยนรหัส PIN';

  @override
  String get useBiometrics => 'ปลดล็อคด้วยลายนิ้วมือหรือใบหน้า';

  @override
  String get hideAmounts => 'ซ่อนจำนวนเงิน';

  @override
  String get hideAmountsSubtitle => 'แสดง•••ทุกจำนวนจนแตะตา';

  @override
  String get showAmounts => 'แสดงจำนวนเงิน';

  @override
  String get privateScreen => 'หน้าจอส่วนตัว';

  @override
  String get privateScreenSubtitle =>
      'ซ่อน Pocket ในแอปล่าสุด และบล็อกภาพหน้าจอและการบันทึกหน้าจอ';

  @override
  String get enterPin => 'ป้อนรหัส PIN ของคุณ';

  @override
  String get enterCurrentPin => 'ป้อน PIN ปัจจุบันของคุณ';

  @override
  String get chooseNewPin => 'Choose a PIN (4–6 digits)';

  @override
  String get confirmNewPin => 'ป้อน PIN อีกครั้ง';

  @override
  String get pinsDontMatch => 'PIN ไม่ตรงกัน ลองอีกครั้ง';

  @override
  String get pinSet => 'การล็อคแอปเปิดอยู่';

  @override
  String get pinChanged => 'เปลี่ยน PIN แล้ว';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN ผิด $remaining พยายามออกไปก่อนที่จะรอ',
      one: 'PIN ผิด ลองทิ้งไว้ 1 ครั้งก่อนที่จะรอ',
      zero: 'PIN ผิด',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'PIN ผิดมากเกินไป ลองอีกครั้งใน $seconds วินาที',
      one: 'PIN ผิดมากเกินไป ลองอีกครั้งใน 1 วินาที',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ดำเนินการต่อ';

  @override
  String get forgotPin => 'ลืมรหัส PIN?';

  @override
  String get forgotPinBody =>
      'PIN ของคุณไม่สามารถกู้คืนได้ วิธีเดียวที่จะกลับเข้าไปได้คือลบข้อมูลทั้งหมดบนอุปกรณ์นี้แล้วเริ่มต้นใหม่ หากคุณมีไฟล์สำรอง คุณสามารถนำเข้าได้ในภายหลัง';

  @override
  String get biometricReason => 'ปลดล็อคกระเป๋า';

  @override
  String get biometricUnlock => 'ใช้ลายนิ้วมือหรือใบหน้า';

  @override
  String get deleteDigit => 'ลบหลัก';

  @override
  String onboardingStep(int step, int total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get welcomeTitle => 'ยินดีต้อนรับสู่กระเป๋า';

  @override
  String get welcomeBody =>
      'การเงินของคุณอยู่ในอุปกรณ์นี้และมีการเข้ารหัส ไม่มีอะไรถูกอัปโหลดทุกที่';

  @override
  String get startFresh => 'เริ่มต้นใหม่';

  @override
  String get startFreshSubtitle => 'เริ่มต้นด้วยข้อมูลว่างและหมวดหมู่เริ่มต้น';

  @override
  String get importBackupOption => 'นำเข้าข้อมูลสำรอง';

  @override
  String get importBackupOptionSubtitle =>
      'กู้คืนข้อมูลของคุณจากไฟล์สำรอง Pocket';

  @override
  String get backupLaterHint =>
      'คุณสามารถนำเข้าหรือส่งออกได้ตลอดเวลาในการตั้งค่า → การสำรองข้อมูล';

  @override
  String get secureTitle => 'ปกป้องข้อมูลของคุณ';

  @override
  String get secureBody =>
      'ตั้ง PIN เพื่อให้มีเพียงคุณเท่านั้นที่สามารถเปิด Pocket ได้';

  @override
  String get setPin => 'ตั้งรหัส PIN';

  @override
  String get skipForNow => 'ข้ามไปก่อน';

  @override
  String get securityLaterHint =>
      'คุณสามารถเปลี่ยนได้ตลอดเวลาในการตั้งค่า → ความปลอดภัย';

  @override
  String get biometricOfferTitle => 'ปลดล็อคด้วยลายนิ้วมือหรือใบหน้า?';

  @override
  String get biometricOfferBody =>
      'ใช้ลายนิ้วมือหรือใบหน้าของคุณแทนการพิมพ์ PIN PIN ก็ใช้งานได้เสมอเช่นกัน';

  @override
  String get turnOn => 'เปิดเครื่อง';

  @override
  String get notNow => 'ไม่ใช่ตอนนี้';

  @override
  String get about => 'เกี่ยวกับ';

  @override
  String get aboutDescription =>
      'เครื่องมือติดตามการเงินส่วนบุคคลส่วนตัวแบบออฟไลน์ ข้อมูลของคุณยังคงถูกเข้ารหัสบนอุปกรณ์ของคุณ';

  @override
  String get aboutLegalese =>
      '© 2026 ซอฟต์แวร์เอซ\nซอฟต์แวร์ฟรีภายใต้ GNU GPL v3 หรือใหม่กว่า';

  @override
  String get syncSection => 'ซิงค์';

  @override
  String get syncToggle => 'ซิงค์กับอุปกรณ์อื่นๆ ของคุณ';

  @override
  String get syncToggleSubtitle =>
      'ทำให้ Pocket เหมือนเดิมบนอุปกรณ์ของคุณผ่าน Wi-Fi ของคุณเอง ไม่มีอะไรผ่านอินเทอร์เน็ต';

  @override
  String get syncDeviceName => 'ชื่ออุปกรณ์นี้';

  @override
  String get syncDeviceNameHint =>
      'อุปกรณ์อื่นๆ ของคุณมองเห็นอุปกรณ์นี้ตามชื่อนี้';

  @override
  String get syncPairDevice => 'จับคู่อุปกรณ์';

  @override
  String get syncPairDeviceSubtitle =>
      'เปิดสิ่งนี้บนอุปกรณ์ทั้งสองเครื่องบน Wi-Fi เดียวกัน';

  @override
  String syncVisibleAs(String name) {
    return 'อุปกรณ์อื่นๆ จะเห็นสิ่งนี้เป็น $name';
  }

  @override
  String get syncPairHelp =>
      'เปิดการตั้งค่า → ซิงค์ → จับคู่อุปกรณ์บนอุปกรณ์อื่นของคุณด้วย จากนั้นแตะด้านล่าง';

  @override
  String get syncLooking => 'กำลังค้นหาอุปกรณ์...';

  @override
  String get syncNotFoundHint =>
      'ไม่มีอะไรหรือยัง? ตรวจสอบว่า:\n• อุปกรณ์ทั้งสองใช้ Wi-Fi เดียวกัน (เครือข่ายแขกมักจะบล็อกสิ่งนี้)\n• หน้าจอนี้เปิดอยู่ทั้งคู่\n• บน Linux ไฟร์วอลล์อนุญาตพอร์ต 47823 (TCP และ UDP)';

  @override
  String get syncPairedTag => 'จับคู่แล้ว';

  @override
  String get syncConnecting => 'กำลังเชื่อมต่อ...';

  @override
  String get syncCodeTitle => 'ตรวจสอบรหัส';

  @override
  String syncCodeBody(String name) {
    return 'ตรวจสอบให้แน่ใจว่า $name แสดงรหัสเดียวกัน:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ต้องการจับคู่';
  }

  @override
  String get syncCodesMatch => 'รหัสตรงกัน';

  @override
  String get syncCodesDiffer => 'พวกเขาไม่ตรงกัน';

  @override
  String syncWaitingFor(String name) {
    return 'กำลังรอ $name เพื่อยืนยัน...';
  }

  @override
  String syncPairedWith(String name) {
    return 'จับคู่กับ $name';
  }

  @override
  String get syncFirstTitle => 'อุปกรณ์ทั้งสองมีข้อมูล';

  @override
  String syncFirstBody(String name) {
    return 'รวมทั้งสองเข้าด้วยกันหรือแทนที่สิ่งที่อยู่ในอุปกรณ์นี้ด้วยข้อมูลของ $name';
  }

  @override
  String get syncCombine => 'รวม';

  @override
  String get syncReplace => 'เปลี่ยนอุปกรณ์นี้';

  @override
  String get syncReplaceTitle => 'แทนที่ข้อมูลของอุปกรณ์นี้ไหม';

  @override
  String syncReplaceBody(String name) {
    return 'ทุกอย่างบนอุปกรณ์นี้จะถูกลบและแทนที่ด้วยข้อมูลของ $name การดำเนินการนี้ไม่สามารถยกเลิกได้ ดังนั้นคุณอาจต้องส่งออกข้อมูลสำรองก่อน';
  }

  @override
  String get syncReplaceAction => 'แทนที่';

  @override
  String get syncErrUnreachable =>
      'ไม่สามารถเข้าถึงอุปกรณ์นั้นได้ Pocket เปิดอยู่บน Wi-Fi เดียวกันหรือไม่';

  @override
  String get syncErrDeclined => 'การจับคู่ถูกปฏิเสธหรือใช้เวลานานเกินไป';

  @override
  String get syncErrBusy =>
      'อุปกรณ์นั้นกำลังจับคู่กับอุปกรณ์อื่น โปรดลองอีกครั้งในอีกสักครู่';

  @override
  String get syncErrVersion =>
      'อัปเดต Pocket บนอุปกรณ์ทั้งสองเครื่องเป็นเวอร์ชันเดียวกัน';

  @override
  String syncErrCurrency(String currency) {
    return 'อุปกรณ์อื่นใช้ $currency เลือกสกุลเงินเดียวกันทั้งสองรายการ ในการตั้งค่า → ทั่วไป';
  }

  @override
  String get syncErrCode => 'ยกเลิกการจับคู่แล้ว';

  @override
  String syncErrFailed(String detail) {
    return 'ไม่สามารถจับคู่: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'ซิงค์แล้ว $when';
  }

  @override
  String get syncStateNever => 'ยังไม่ได้ซิงค์';

  @override
  String get syncStateSyncing => 'กำลังซิงค์...';

  @override
  String get syncStateUnreachable => 'ไม่พบในเครือข่ายนี้';

  @override
  String get syncStateNeedsUpdate =>
      'อัปเดต Pocket บนอุปกรณ์ทั้งสองเครื่องเป็นเวอร์ชันเดียวกัน';

  @override
  String get syncStateOtherCurrency =>
      'ใช้สกุลเงินอื่น: เลือกสกุลเงินเดียวกันบนอุปกรณ์ทั้งสอง';

  @override
  String get syncStateNotPaired =>
      'อุปกรณ์นั้นไม่จับคู่กับอุปกรณ์นี้อีกต่อไป เลิกจับคู่ที่นี่ แล้วจับคู่อีกครั้ง';

  @override
  String get syncStateFailed => 'การซิงค์ครั้งล่าสุดล้มเหลว';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ซิงค์ครั้งล่าสุด $when';
  }

  @override
  String get syncNow => 'ซิงค์เลย';

  @override
  String get syncUnpair => 'เลิกจับคู่';

  @override
  String syncUnpairTitle(String name) {
    return 'เลิกจับคู่ $name?';
  }

  @override
  String get syncUnpairBody =>
      'ข้อมูลจะคงอยู่ในอุปกรณ์ทั้งสองเครื่อง พวกเขาเพียงแค่หยุดแชร์การเปลี่ยนแปลง';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count การเปลี่ยนแปลง',
      one: '1 การเปลี่ยนแปลง',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'อุปกรณ์ที่ซิงค์ของคุณจะได้รับข้อมูลเดียวกันในการซิงค์ครั้งถัดไป';

  @override
  String syncStartFailed(String detail) {
    return 'ไม่สามารถเริ่มการซิงค์: $detail';
  }

  @override
  String get loans => 'เงินกู้';

  @override
  String get owedToYou => 'เป็นหนี้คุณ';

  @override
  String get youOwe => 'คุณเป็นหนี้';

  @override
  String get owesYou => 'เป็นหนี้คุณ';

  @override
  String get loanEven => 'แม้กระทั่ง';

  @override
  String get loansUnsettled => 'ไม่มั่นคง';

  @override
  String get loansSettled => 'ตัดสินแล้ว';

  @override
  String get newLoan => 'สินเชื่อใหม่';

  @override
  String get editLoan => 'แก้ไขเงินกู้';

  @override
  String get loanTitle => 'เงินกู้';

  @override
  String get iLent => 'ฉันให้ยืม';

  @override
  String get iBorrowed => 'ฉันยืมมา';

  @override
  String get loanPerson => 'คน';

  @override
  String get enterPerson => 'ป้อนชื่อ';

  @override
  String get dueDateOptional => 'วันครบกำหนด (ไม่บังคับ)';

  @override
  String get clearDueDate => 'ชัดเจนวันครบกำหนด';

  @override
  String dueOn(String date) {
    return 'ครบกำหนด $date';
  }

  @override
  String overdueSince(String date) {
    return 'เกินกำหนด · ครบกำหนด $date';
  }

  @override
  String lentOn(String date) {
    return 'คุณให้ยืม · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'คุณยืมมา · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'คุณให้ยืม $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'คุณยืมมาจาก $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ชำระคืนแล้ว';
  }

  @override
  String amountLeft(String amount) {
    return '$amount เหลืออยู่';
  }

  @override
  String get repayments => 'การชำระคืน';

  @override
  String get noRepaymentsYet => 'ยังไม่มีการชำระคืน';

  @override
  String get recordRepayment => 'บันทึกการชำระหนี้';

  @override
  String get settleLoan => 'ชำระ';

  @override
  String get settleLoanTitle => 'ชำระหนี้นี้หรือไม่?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ข้อมูลนี้จะบันทึกว่า $person จ่ายคืนส่วนที่เหลือ $amount วันนี้ เพิ่มไปยังกิจกรรม และปิดเงินกู้';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'บันทึกนี้บันทึกว่าคุณได้ชำระ $person ส่วนที่เหลือ $amount วันนี้ เพิ่มลงในกิจกรรม และปิดเงินกู้';
  }

  @override
  String repayUpTo(String amount) {
    return 'สูงสุด $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'มากที่สุด $amount เท่าที่เหลืออยู่';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'อย่างน้อย $amount ได้ชำระคืนแล้ว';
  }

  @override
  String get deleteLoanTitle => 'ลบสินเชื่อนี้ใช่ไหม';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รายการ $count ในกิจกรรมก็ถูกลบเช่นกัน',
      one: 'รายการในกิจกรรมก็ถูกลบเช่นกัน',
      zero: 'ไม่มีรายการในกิจกรรม',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ยังไม่มีเงินกู้';

  @override
  String get noLoansHint =>
      'เงินที่คุณให้ยืมหรือยืมมาจะแสดงที่นี่ พร้อมด้วยจำนวนเงินที่ยังเป็นหนี้อยู่';

  @override
  String get noSettledLoans => 'ไม่มีการชำระหนี้เงินกู้';

  @override
  String get noOpenLoans => 'ไม่มีอะไรเป็นหนี้แต่อย่างใด';

  @override
  String loanPaymentFor(String person) {
    return 'การชำระเงินสำหรับ $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'ชำระเงินจาก $person';
  }

  @override
  String get reminder => 'คำเตือน';

  @override
  String get reminderOff => 'ปิด';

  @override
  String get reminderSameDayDueTime => 'วันเดียวกันตามเวลาที่กำหนด';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days วันก่อน',
      one: '1 วันก่อน',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 สัปดาห์ก่อน';

  @override
  String get dueTime => 'เวลาครบกำหนด';

  @override
  String get reminderPermissionOff =>
      'การแจ้งเตือนสำหรับ Pocket ปิดอยู่ ดังนั้นการแจ้งเตือนจะไม่แสดง อนุญาตได้ในการตั้งค่า Android → แอพ → Pocket → การแจ้งเตือน';

  @override
  String get reminderBackgroundNote =>
      'การแจ้งเตือนมาถึงแล้ว อนุญาตให้ Pocket เริ่มต้นเอง (เริ่มอัตโนมัติ) และทำงานโดยไม่จำกัดแบตเตอรี่';

  @override
  String get reminderOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get reminderDesktopNote =>
      'การช่วยเตือนจะแสดงในขณะที่ Pocket เปิดอยู่ และการช่วยเตือนที่พลาดไปเมื่อคุณเปิด';

  @override
  String get reminderTitle => 'การแจ้งเตือนการชำระเงิน';

  @override
  String get reminderChannel => 'การแจ้งเตือน';

  @override
  String get reminderOpen => 'เปิด';

  @override
  String get reminderCreate => 'สร้างธุรกรรม';

  @override
  String get reminderDismiss => 'ยกเลิก';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ครบกำหนดใน $days วัน',
      one: 'ครบกำหนดพรุ่งนี้',
      zero: 'เนื่องจากวันนี้',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days เกินกำหนดชำระ',
      one: 'เกินกำหนด 1 วัน',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name ของคุณคือ $when ตรวจสอบการเกิดซ้ำ';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) ของคุณคือ $when ตรวจสอบการเกิดซ้ำ';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'เงินกู้ของคุณกับ $person คือ $when';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person เป็นหนี้คุณ $amount, $when';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'คุณเป็นหนี้ $person $amount, $when';
  }

  @override
  String get reminderAmounts => 'จำนวนเงินในการแจ้งเตือน';

  @override
  String get reminderAmountsSubtitle =>
      'แสดงจำนวนเงินในการแจ้งเตือนที่เกิดขึ้นและการแจ้งเตือนสินเชื่อ';

  @override
  String get widgetAmounts => 'จำนวนเงินในวิดเจ็ต';

  @override
  String get widgetAmountsSubtitle =>
      'แสดงยอดคงเหลือและการใช้จ่ายบนวิดเจ็ตบนหน้าจอหลัก ใครก็ตามที่เห็นหน้าจอหลักของคุณจะเห็นพวกเขา';

  @override
  String widgetSpentOn(String date) {
    return 'ใช้จ่ายกับ $date';
  }

  @override
  String get widgetChooseAccount => 'แตะเพื่อเลือกบัญชี';

  @override
  String get widgetAmountsHint => 'แสดงจำนวนเงินในการตั้งค่า → ความปลอดภัย';

  @override
  String get widgetStyle => 'สไตล์วิดเจ็ต';

  @override
  String get widgetStamp => 'ซ่อนเร้น';

  @override
  String get widgetAmountHidden => 'จำนวนเงินที่ซ่อนอยู่';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'กระเป๋าสตางค์หนัง',
      'coins': 'งีบเหรียญ',
      'lcd': 'พ็อกเก็ตจอแอลซีดี',
      'receipt': 'ใบเสร็จรับเงิน',
      'plain': 'ธรรมดา',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'บัญชีสำหรับวิดเจ็ตนี้';

  @override
  String get cashAccount => 'เงินสด';

  @override
  String get account => 'บัญชี';

  @override
  String get accounts => 'บัญชี';

  @override
  String get accountsSubtitle =>
      'เพิ่ม เปลี่ยนชื่อ ปิด หรือลบบัญชีเงินสด ธนาคาร ออมทรัพย์ บัตร และกระเป๋าเงินอิเล็กทรอนิกส์ของคุณ';

  @override
  String accountClosedName(String name) {
    return '$name (ปิด)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ธนาคาร',
      'savings': 'ออมทรัพย์',
      'card': 'การ์ด',
      'ewallet': 'E-Wallet',
      'other': 'เงินสด',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
      zero: 'ไม่มีรายการ',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'ยอดรวม';

  @override
  String get balance => 'ยอดคงเหลือ';

  @override
  String get transfer => 'โอน';

  @override
  String get editTransfer => 'แก้ไขการโอน';

  @override
  String get transferFrom => 'จาก';

  @override
  String get transferTo => 'ถึง';

  @override
  String get transferSwap => 'สลับจากและถึง';

  @override
  String get transferSame => 'เลือกสองบัญชีที่แตกต่างกัน';

  @override
  String get transferAfter => 'หลังจากโอนนี้';

  @override
  String get transferNotIncome =>
      'การโอนระหว่างบัญชีของคุณไม่ใช่รายได้หรือการใช้จ่าย: ยอดรวม แผนภูมิ และงบประมาณยังคงเท่าเดิม';

  @override
  String transferBelowZero(String name) {
    return 'ใช้เวลา $name ต่ำกว่าศูนย์ คุณยังสามารถไปข้างหน้าได้';
  }

  @override
  String transferToAccount(String name) {
    return 'ถึง $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'จาก $name';
  }

  @override
  String get deleteTransfer => 'ลบการโอน';

  @override
  String get manageAccounts => 'จัดการ';

  @override
  String get accountGone => 'บัญชีนี้ถูกลบแล้ว';

  @override
  String get incomeThisMonth => 'ในเดือนนี้';

  @override
  String get spentThisMonth => 'ออกเดือนนี้';

  @override
  String get addEntry => 'เพิ่มรายการ';

  @override
  String get openingBalance => 'ยอดเปิด';

  @override
  String get openingBalanceHint =>
      'วันนี้มีอะไร; มันไม่นับเป็นรายได้ สำหรับบัตรที่คุณเป็นหนี้ ให้เริ่มด้วยเครื่องหมายลบ: -120';

  @override
  String get defaultBadge => 'ค่าเริ่มต้น';

  @override
  String get newAccount => 'บัญชีใหม่';

  @override
  String get editAccount => 'แก้ไขบัญชี';

  @override
  String get accountName => 'ชื่อ';

  @override
  String get accountKindLabel => 'ชนิด';

  @override
  String get useForNewEntries => 'ใช้สำหรับรายการใหม่';

  @override
  String get useForNewEntriesHint => 'หากต้องการเปลี่ยน ให้เปิดสำหรับบัญชีอื่น';

  @override
  String closedAccounts(int count) {
    return 'ปิดแล้ว · $count';
  }

  @override
  String get reopen => 'เปิดใหม่อีกครั้ง';

  @override
  String get closedAccountsNote =>
      'บัญชีที่ปิดจะเก็บประวัติไว้ ดังนั้นแผนภูมิและผลรวมในอดีตจึงไม่เปลี่ยนแปลง พวกมันถูกซ่อนจากหน้าแรก เครื่องมือเลือกบัญชี และการโอน';

  @override
  String get lastAccountNote =>
      'คุณต้องมีบัญชีที่เปิดอยู่อย่างน้อยหนึ่งบัญชี ดังนั้นบัญชีนี้จะยังคงอยู่';

  @override
  String get closeAccount => 'ปิดบัญชี';

  @override
  String get closeAccountHint =>
      'เก็บประวัติของมันไว้ ซ่อนจากหน้าแรก เครื่องมือเลือก และการโอน';

  @override
  String closeAccountTitle(String name) {
    return 'ปิด $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ยังคงถือ $amount มันย้ายเป็นการโอนไปที่:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name เป็นหนี้ $amount ชำระเงินเป็นการโอนเงินจาก:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รายการที่เกิดซ้ำ $count จะย้ายไปอยู่ที่นั่นด้วย',
      one: 'รายการที่เกิดซ้ำจะย้ายไปอยู่ที่นั่นด้วย',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'รายการจะอยู่ในประวัติและแผนภูมิของคุณ คุณสามารถเปิดใหม่ได้ในการตั้งค่า → บัญชี';

  @override
  String get closeAccountConfirm => 'ปิด';

  @override
  String get deleteAccount => 'ลบบัญชี';

  @override
  String deleteAccountTitle(String name) {
    return 'ลบ $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ไม่มีสิ่งใดในนั้นที่ถูกลบ: รายการ $count การโอน และยอดคงเหลือต้นงวดจะย้ายไปที่:',
      one: 'ไม่มีสิ่งใดในนั้นที่ถูกลบ: รายการ การโอน และยอดคงเหลือจะย้ายไปที่:',
      zero: 'ไม่มีสิ่งใดในนั้นที่ถูกลบ: การโอนและยอดคงเหลือคงค้างจะย้ายไปที่:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'การดำเนินการนี้ไม่สามารถเลิกทำได้ที่นี่หรือบนอุปกรณ์ที่จับคู่ของคุณ เพิ่งเลิกใช้เหรอ? ปิดมันแทน';

  @override
  String get deleteAccountConfirm => 'ย้ายและลบ';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'หากนี่คือบัญชีเริ่มต้นของคุณ $name จะกลายเป็นค่าเริ่มต้น';
  }

  @override
  String get csvSumUnknownAccounts =>
      'แถวที่ใส่ในบัญชีเริ่มต้นของคุณ (ไม่พบบัญชี)';

  @override
  String get catCirclePayments => 'การชำระเงินแบบวงกลม';

  @override
  String get catCirclePayouts => 'การจ่ายเงินแบบวงกลม';

  @override
  String get circles => 'วงการออมทรัพย์';

  @override
  String get circleTitle => 'วงออมทรัพย์';

  @override
  String get newCircle => 'วงกลมใหม่';

  @override
  String get editCircle => 'แก้ไขแวดวง';

  @override
  String get circleName => 'ชื่อ';

  @override
  String get enterCircleName => 'ป้อนชื่อ';

  @override
  String get circleContribution => 'การชำระเงินในแต่ละรอบ';

  @override
  String get circleRounds => 'จำนวนผู้เข้าร่วม';

  @override
  String get circleYourTurn => 'ตาของคุณ (รอบ)';

  @override
  String get circleFirstPayment => 'การชำระเงินครั้งแรก';

  @override
  String circleRoundsRange(int max) {
    return 'ตั้งแต่ 2 ถึง $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'ตั้งแต่ 1 ถึง $rounds';
  }

  @override
  String get noCirclesYet => 'ยังไม่มีวงการออมทรัพย์';

  @override
  String get noCirclesHint =>
      'ติดตามแวดวงที่คุณอยู่: สิ่งที่คุณจ่ายในแต่ละรอบ เทิร์นของคุณมาถึงเมื่อใด และจุดยืนของคุณ';

  @override
  String get noActiveCircles => 'ไม่มีแวดวงที่กำลังดำเนินการอยู่';

  @override
  String get noFinishedCircles => 'ไม่มีวงกลมที่เสร็จแล้ว';

  @override
  String get circlesActive => 'อยู่ระหว่างดำเนินการ';

  @override
  String get circlesFinished => 'เสร็จแล้ว';

  @override
  String get circlesOweYou => 'แวดวงเป็นหนี้คุณ';

  @override
  String get youOweCircles => 'คุณเป็นหนี้แวดวง';

  @override
  String get circleOwesYou => 'วงกลมเป็นหนี้คุณ';

  @override
  String get youOweCircle => 'คุณเป็นหนี้วงกลม';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'รอบ $round จาก $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'ตาของคุณ: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'การจ่ายเงิน $amount';
  }

  @override
  String get circleUpToTurn => 'คุณจ่ายเงินตามเทิร์นของคุณ';

  @override
  String get circleAfterTurn => 'คุณจ่ายหลังจากตาของคุณ';

  @override
  String circlePaid(String amount) {
    return '$amount จ่ายแล้ว';
  }

  @override
  String get circleSchedule => 'กำหนดการ';

  @override
  String get recordCirclePayment => 'บันทึกการชำระเงิน';

  @override
  String get recordCirclePayout => 'บันทึกการจ่ายเงิน';

  @override
  String circlePayoutReceived(String amount) {
    return 'การจ่ายเงินที่ได้รับ: $amount';
  }

  @override
  String get deleteCircleTitle => 'ลบแวดวงนี้ใช่ไหม';

  @override
  String circlePaymentTo(String name) {
    return 'ชำระเงินไปที่ $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'การจ่ายเงินจาก $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'การชำระเงิน $name ของคุณคือ $when';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'การชำระเงิน $name ของ $amount ของคุณคือ $when';
  }

  @override
  String get homeCirclesOff =>
      'การปิดเครื่องจะซ่อนแวดวงออมทรัพย์ แวดวงของคุณจะถูกเก็บไว้';

  @override
  String get vaultCreateTitle => 'ตั้งข้อความรหัสผ่าน';

  @override
  String get vaultCreateBody =>
      'ไม่มีการทำงานของคีย์ริงระบบ (เช่น GNOME Keyring หรือ KWallet) ดังนั้น Pocket จึงเก็บคีย์การเข้ารหัสไว้ในไฟล์ที่ล็อคด้วยข้อความรหัสผ่านนี้ คุณจะต้องพิมพ์ทุกครั้งที่คุณเปิดแอป หากคุณลืม ข้อมูลของคุณจะไม่สามารถกู้คืนได้';

  @override
  String get vaultUnlockTitle => 'ป้อนข้อความรหัสผ่านของคุณ';

  @override
  String get vaultUnlockBody =>
      'Pocket เก็บคีย์การเข้ารหัสไว้ในไฟล์ที่ล็อคด้วยข้อความรหัสผ่านของคุณ เนื่องจากไม่มีการทำงานของคีย์ริงระบบเมื่อคุณตั้งค่า';

  @override
  String get vaultPassphrase => 'ข้อความรหัสผ่าน';

  @override
  String get vaultRepeat => 'ทำซ้ำข้อความรหัสผ่าน';

  @override
  String get vaultMismatch => 'ข้อความรหัสผ่านไม่ตรงกัน';

  @override
  String get vaultWrong => 'ข้อความรหัสผ่านไม่ถูกต้อง';

  @override
  String get vaultForgot => 'ลืมรหัสผ่าน?';

  @override
  String get vaultForgotBody =>
      'หากไม่มีข้อความรหัสผ่าน คุณจะไม่สามารถเปิดข้อมูลของคุณได้ ลบทิ้งแล้วเริ่มต้นใหม่ด้วยรหัสผ่านใหม่เหรอ? คุณยังคงนำเข้าข้อมูลสำรองได้ในภายหลัง';

  @override
  String circleNextReminder(String time) {
    return 'การแจ้งเตือนการชำระเงินครั้งถัดไปของคุณใน: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วัน',
      one: '1 วัน',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ชั่วโมง',
      one: '1 ชั่วโมง',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count นาที',
      one: '1 นาที',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วินาที',
      one: '1 วินาที',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'การแจ้งเตือนครั้งถัดไปของคุณใน: $time';
  }

  @override
  String get deleteTransferTitle => 'ลบการโอนนี้ใช่ไหม';

  @override
  String get showOlderEntries => 'แสดงรายการที่เก่ากว่า';

  @override
  String get recurringViewItems => 'รายการ';

  @override
  String get recurringViewCalendar => 'ปฏิทิน';

  @override
  String get stillComingIn => 'ยังเข้ามาอยู่ครับ';

  @override
  String get stillGoingOut => 'ยังคงออกไปข้างนอก';

  @override
  String get calendarOverdue => 'เกินกำหนด';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เกินกำหนด · $count รายการ',
      one: 'เกินกำหนด · 1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ชำระเงินแล้ว';

  @override
  String get calendarReceived => 'ได้รับแล้ว';

  @override
  String get calendarNothingDue => 'ไม่มีอะไรครบกำหนดในวันนี้';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการที่ครบกำหนด',
      one: 'ครบกำหนดชำระ 1 รายการ',
      zero: 'ไม่มีอะไรครบกำหนด',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'วันนี้ · $date';
  }

  @override
  String get appearance => 'รูปลักษณ์';

  @override
  String get appStyle => 'สไตล์แอป';

  @override
  String get themeOnlyPlain => 'สว่างและมืดใช้กับสไตล์ธรรมดา';

  @override
  String get styleTitle => 'เลือกสไตล์';

  @override
  String get styleBody => 'แตะหนึ่งรายการเพื่อดูในหน้านี้';

  @override
  String get styleLaterHint =>
      'คุณสามารถเปลี่ยนได้ตลอดเวลาในการตั้งค่า → ลักษณะที่ปรากฏ';

  @override
  String get parentCategoryOptional => 'หมวดหมู่หลัก (ไม่บังคับ)';

  @override
  String get noParentCategory => 'ไม่มี: หมวดหมู่ระดับบนสุด';

  @override
  String get hasSubcategoriesHint =>
      'มีหมวดหมู่ย่อย ดังนั้นจึงไม่สามารถเป็นหมวดหมู่ย่อยได้';

  @override
  String subcategoryOf(String name) {
    return 'ใน $name';
  }

  @override
  String allOfCategory(String name) {
    return 'ทั้งหมด $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'ธุรกรรมและรายการที่เกิดซ้ำจะย้ายไปที่ $parent งบประมาณหมดแล้ว และงบประมาณที่เหลือโดยไม่มีหมวดหมู่จะถูกลบออก สิ่งนี้ไม่สามารถยกเลิกได้';
  }

  @override
  String get deleteParentCategoryBody =>
      'หมวดหมู่ย่อยกลายเป็นหมวดหมู่ระดับบนสุด ธุรกรรมที่ติดแท็กจะไม่ถูกจัดหมวดหมู่ งบประมาณหมดแล้ว และงบประมาณที่เหลือโดยไม่มีหมวดหมู่จะถูกลบออก สิ่งนี้ไม่สามารถยกเลิกได้';

  @override
  String get csvProblemParent =>
      'ระดับบนสุดจะต้องเป็นหมวดหมู่หลักประเภทเดียวกัน: ที่คุณมีหรือเพิ่มลงในไฟล์นี้';

  @override
  String get csvRuleParent =>
      'parent: เป็นทางเลือก หมวดหมู่หลักที่หมวดหมู่นี้อยู่ภายใต้ชื่อประเภทเดียวกัน';

  @override
  String get catFuel => 'เชื้อเพลิง';

  @override
  String get catTaxi => 'แท็กซี่';

  @override
  String get catParking => 'ที่จอดรถ';

  @override
  String get catCarMaintenance => 'การบำรุงรักษารถยนต์';

  @override
  String get catRent => 'เช่า';

  @override
  String get catHomeMaintenance => 'การบำรุงรักษาบ้าน';

  @override
  String get catElectricity => 'ไฟฟ้า';

  @override
  String get catWater => 'น้ำ';

  @override
  String get catInternet => 'อินเตอร์เน็ต';

  @override
  String get catPhone => 'โทรศัพท์';

  @override
  String get catDoctor => 'คุณหมอ';

  @override
  String get catPharmacy => 'ร้านขายยา';

  @override
  String get catClothes => 'เสื้อผ้า';

  @override
  String get catElectronics => 'อิเล็กทรอนิกส์';

  @override
  String get catBonus => 'โบนัส';

  @override
  String get csvIncludeTransfers => 'รวมการโอนระหว่างบัญชี';

  @override
  String get csvIncludeTransfersHint =>
      'แต่ละแถวเป็นแถวการโอนจากบัญชีถึง_บัญชี ดังนั้นยอดคงเหลือในบัญชีจึงรวมกันเป็นสเปรดชีต';

  @override
  String get csvRuleTransfer =>
      'การโอนเงินจะย้ายเงินจากบัญชีไปยัง to_account: คุณมีบัญชีสองบัญชีที่แตกต่างกัน หมวดหมู่และผู้ขายจะถูกละเว้น และคำอธิบายถือเป็นหมายเหตุ';

  @override
  String get csvProblemAccounts =>
      'การโอนเงินจำเป็นต้องมีสองบัญชีที่แตกต่างกันที่คุณมี ในบัญชี และ to_account';

  @override
  String get csvSumTransfers => 'เพิ่มการโอนแล้ว';

  @override
  String get budgetNameOptional => 'ชื่อ (ไม่บังคับ)';

  @override
  String get budgetAllCategories => 'ทุกหมวดหมู่';

  @override
  String get budgetAllCategoriesHint =>
      'ทำเครื่องหมายทุกหมวดหมู่ที่คุณมีตอนนี้ รายการที่คุณเพิ่มในภายหลังจะไม่รวมอยู่ด้วย';

  @override
  String get chooseCategories => 'เลือกอย่างน้อยหนึ่งหมวดหมู่';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'ไม่สามารถเปลี่ยนประเภทได้';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'คุณกำลังใช้ $category ในงบประมาณ \"$budget\" ถอดมันออกจากตรงนั้นก่อน';
  }

  @override
  String get gotIt => 'เข้าใจแล้ว';

  @override
  String drillMore(String count) {
    return '$count เพิ่มเติม';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count หมวดหมู่',
      one: '1 หมวดหมู่',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% ของการใช้จ่ายของ $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% ของรายได้ของ $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category ไม่มีหมวดหมู่ย่อย';
  }

  @override
  String get drillAll => 'ทั้งหมด';

  @override
  String drillMovedTo(String category) {
    return 'ย้ายไปที่ $category';
  }

  @override
  String get dateRangeToday => 'วันนี้';

  @override
  String get dateLast7Days => '7 วันที่ผ่านมา';

  @override
  String get dateThisMonth => 'เดือนนี้';

  @override
  String get dateLastMonth => 'เดือนที่แล้ว';

  @override
  String get dateLast30Days => '30 วันที่ผ่านมา';

  @override
  String get dateThisYear => 'ในปีนี้';

  @override
  String get dateCustomRange => 'ช่วงที่กำหนดเอง...';

  @override
  String daySpent(String amount) {
    return 'ใช้จ่าย $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ได้รับ $amount';
  }

  @override
  String get clearDate => 'วันที่ชัดเจน';

  @override
  String get autoAdd => 'เพิ่มโดยอัตโนมัติ';

  @override
  String get autoAddHint =>
      'ในวันครบกำหนดแต่ละวัน ระบบจะเพิ่มกิจกรรมลงในกิจกรรมให้คุณ ณ เวลานั้น วันที่ก่อนที่คุณจะเปิดใช้งานนี้ไม่ใช่';

  @override
  String get autoAddShort => 'อัตโนมัติ';

  @override
  String filledCategoryMerchant(String name) {
    return 'หมวดหมู่และผู้ขายจาก \"$name\" ล่าสุดของคุณ';
  }

  @override
  String filledCategory(String name) {
    return 'หมวดหมู่จาก \"$name\" ล่าสุดของคุณ';
  }

  @override
  String filledMerchant(String name) {
    return 'ผู้ขายจาก \"$name\" ล่าสุดของคุณ';
  }

  @override
  String get clearSuggestion => 'ชัดเจนกับสิ่งที่เติมเต็ม';

  @override
  String get clearMerchant => 'เคลียร์พ่อค้า';

  @override
  String get chartBudgetVsSpending => 'งบประมาณเทียบกับการใช้จ่าย';

  @override
  String get budgetsAll => 'งบประมาณทั้งหมด';

  @override
  String get budgetChartSpent => 'ใช้จ่าย';

  @override
  String get budgetChartOver => 'จบแล้ว';

  @override
  String get budgetChartLimit => 'จำกัดเดือนนั้น';

  @override
  String get seeEntries => 'ดูรายการ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month จนถึงตอนนี้';
  }

  @override
  String budgetSpent(String spent) {
    return 'ใช้จ่าย $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'ใช้ไป $spent จาก $limit';
  }

  @override
  String get budgetNoLimit => 'เดือนนี้ไม่มีงบประมาณ';

  @override
  String budgetStarted(String name, String month) {
    return '$name เริ่มต้นใน $month';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ขีดจำกัดแล้ว: $then วันนี้: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ต่อเดือน';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ต่อสัปดาห์';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ขีดจำกัดใหม่นับจาก $month เดือนก่อนหน้าเก็บ $amount';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'ของ $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ต่อสัปดาห์ × $days วัน';
  }

  @override
  String get budgetWeeklyAll => 'ขีดจำกัดรายสัปดาห์นับต่อวันของเดือน';

  @override
  String get appIcon => 'ไอคอนแอป';

  @override
  String get appIconChoose => 'เลือกไอคอนตัวเปิดแอปของคุณ';

  @override
  String appIconUpdated(String name) {
    return 'อัปเดตไอคอนเป็น $name แล้ว';
  }

  @override
  String get appIconUpdateFailed => 'ไม่สามารถเปลี่ยนไอคอนแอปได้';

  @override
  String get noLanguageMatches => 'ไม่มีภาษาที่ตรงกัน';
}
