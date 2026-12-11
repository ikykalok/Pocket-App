// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Uzbek (`uz`).
class AppLocalizationsUz extends AppLocalizations {
  AppLocalizationsUz([String locale = 'uz']) : super(locale);

  @override
  String get appTitle => 'Cho\'ntak';

  @override
  String get cancel => 'Bekor qilish';

  @override
  String get delete => 'Oʻchirish';

  @override
  String get save => 'Saqlash';

  @override
  String get edit => 'Tahrirlash';

  @override
  String get retry => 'Qayta urinish';

  @override
  String get tryAgain => 'Qayta urinib koʻring';

  @override
  String get add => 'Qo\'shish';

  @override
  String get newItem => 'Yangi';

  @override
  String get more => 'Batafsil';

  @override
  String get done => 'Bajarildi';

  @override
  String whatsNewTitle(String version) {
    return '$version da nima yangiliklar';
  }

  @override
  String get whatsNewFeatures => 'Yangi xususiyatlar';

  @override
  String get whatsNewImprovements => 'Yaxshilashlar';

  @override
  String get whatsNewChanges => 'O\'zgarishlar';

  @override
  String get whatsNewFixes => 'Tuzatishlar';

  @override
  String get all => 'Hammasi';

  @override
  String get expense => 'Xarajat';

  @override
  String get income => 'Daromad';

  @override
  String get category => 'Turkum';

  @override
  String get categoryOptional => 'Turkum (ixtiyoriy)';

  @override
  String get amount => 'Miqdori';

  @override
  String get date => 'Sana';

  @override
  String get description => 'Tavsif';

  @override
  String get descriptionOptional => 'Tavsif (ixtiyoriy)';

  @override
  String get merchant => 'Savdogar';

  @override
  String get merchantOptional => 'Savdogar (ixtiyoriy)';

  @override
  String get merchantSearchHint => 'Savdogarlarni qidiring yoki yarating…';

  @override
  String get notesOptional => 'Eslatmalar (ixtiyoriy)';

  @override
  String get notesHint => 'Har qanday qo\'shimcha tafsilotlar ...';

  @override
  String get type => 'Turi';

  @override
  String get uncategorized => 'Kategoriyasiz';

  @override
  String get transactionFallback => 'Tranzaksiya';

  @override
  String deleteFailed(String error) {
    return 'Oʻchirish amalga oshmadi: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Saqlash amalga oshmadi: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '“$name” oʻchirilsinmi?';
  }

  @override
  String get couldNotLoad => 'Yuklab bo‘lmadi';

  @override
  String get navHome => 'Uy';

  @override
  String get navOverview => 'Umumiy koʻrinish';

  @override
  String get navActivity => 'Faoliyat';

  @override
  String get navBudgets => 'Byudjetlar';

  @override
  String get navRecurring => 'Takroriy';

  @override
  String get settings => 'Sozlamalar';

  @override
  String get startupErrorTitle => 'Maʼlumotlaringizni ochib boʻlmadi';

  @override
  String keyringUnavailable(String detail) {
    return 'Tizim kalitlari mavjud emas ($detail). Pocket shifrlash kalitini shu yerda saqlaydi. Linuxda GNOME Keyring yoki KWallet kabi maxfiy xizmat provayderi ishlayotganiga va qulfdan chiqarilganligiga ishonch hosil qiling.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket shifrlash kalitiga ega bo\'lgan Android kalit do\'koni javob bermadi ($detail). Hech narsa o\'chirilmadi. Qayta urinib ko\'ring yoki bu sodir bo\'layotgan bo\'lsa, telefoningizni qayta yoqing.';
  }

  @override
  String get dbKeyLost =>
      'Maʼlumotlaringiz shifrlangan, lekin uning kaliti endi tizim kalitida yoʻq, shuning uchun uni ochib boʻlmaydi. Siz uni o\'chirib tashlashingiz va qayta boshlashingiz mumkin.';

  @override
  String get eraseAllTitle => 'Barcha maʼlumotlar oʻchirilsinmi?';

  @override
  String get eraseAllBody =>
      'Ushbu qurilmadagi Pocket-da saqlangan barcha narsalar o\'chiriladi. Buni ortga qaytarib bo‘lmaydi. Sinxronlangan qurilmalar oʻz maʼlumotlarini saqlaydi va shu bilan sinxronlashni toʻxtatadi.';

  @override
  String get erase => 'Oʻchirish';

  @override
  String get eraseAndStartOver => 'O\'chirib tashlang va qaytadan boshlang';

  @override
  String get catGroceries => 'Oziq-ovqat';

  @override
  String get catDining => 'Ovqatlanish';

  @override
  String get catCoffee => 'Qahva';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Uy-joy';

  @override
  String get catUtilities => 'Utilitalar';

  @override
  String get catEntertainment => 'O\'yin-kulgi';

  @override
  String get catShopping => 'Xarid qilish';

  @override
  String get catHealth => 'Salomatlik';

  @override
  String get catSubscriptions => 'Obunalar';

  @override
  String get catOtherExpense => 'Boshqa xarajatlar';

  @override
  String get catSalary => 'Ish haqi';

  @override
  String get catFreelance => 'Freelance';

  @override
  String get catOtherIncome => 'Boshqa daromadlar';

  @override
  String get catLoansPaid => 'To\'langan kreditlar';

  @override
  String get catLoansReceived => 'Qabul qilingan kreditlar';

  @override
  String get statIncomeMonth => 'Daromad (oy)';

  @override
  String get statSpentMonth => 'Sarflangan (oy)';

  @override
  String get statNetMonth => 'Net (oy)';

  @override
  String get statYearTotal => 'Bu yil sarflandi';

  @override
  String get chartDaily => 'Kunlik xarajat (30 kun)';

  @override
  String get chartByCategory => 'Kategoriya bo\'yicha';

  @override
  String get chartByMerchant => 'Savdogar tomonidan';

  @override
  String get noMerchant => 'Savdogar yo\'q';

  @override
  String get otherMerchants => 'Boshqa';

  @override
  String get chartMonthly => 'Daromad va xarajat (6 oy)';

  @override
  String get nextYear => 'Keyingi yil';

  @override
  String get previousYear => 'O\'tgan yil';

  @override
  String get pickMonth => 'Oyni tanlang';

  @override
  String get chartMonthTotals => 'Oylik daromad va xarajat';

  @override
  String get chartPace => 'Bu oy va o\'tgan oy';

  @override
  String get chartWeekday => 'Hafta kuniga (o\'rtacha 12 haftalik kunlik)';

  @override
  String get thisMonth => 'Bu oy';

  @override
  String get lastMonth => 'O\'tgan oy';

  @override
  String get recentActivity => 'Oxirgi faoliyat';

  @override
  String get homePage => 'Bosh sahifa';

  @override
  String get homePageSubtitle =>
      'Bosh sahifa nimani ko\'rsatadi va qanday tartibda tanlang';

  @override
  String get homePageHint =>
      'Qatorni siljitish uchun uni tutqichidan tortib torting. Bosh sahifada keraksiz narsalarni o\'chiring.';

  @override
  String get homeTotals => 'Jami (shu oy va yil)';

  @override
  String get homeLoansOff =>
      'Uni o\'chirish kreditlarni yashiradi; kreditlaringiz saqlanib qoladi';

  @override
  String get noTransactionsYet => 'Hozircha tranzaksiya yo‘q';

  @override
  String get noData => 'Maʼlumot yoʻq';

  @override
  String get noExpensesYet => 'Hali hech qanday xarajat yo\'q';

  @override
  String get addByVoice => 'Ovoz bilan qo\'shish';

  @override
  String get addTransaction => 'Tranzaksiya qo\'shing';

  @override
  String get searchTransactions => 'Tranzaksiyalarni qidirish…';

  @override
  String get search => 'Qidiruv…';

  @override
  String get noTransactionsHint =>
      'Birinchi yozuvingizni yozib olish uchun Qo‘shish-ga teging.';

  @override
  String get noMatchingTransactions => 'Hech narsa mos kelmaydi';

  @override
  String get noMatchingTransactionsHint =>
      'Boshqa soʻzlarni sinab koʻring yoki filtrni tozalang.';

  @override
  String get deleteTransactionTitle => 'Tranzaksiya oʻchirilsinmi?';

  @override
  String addFailed(String error) {
    return 'Qo‘shib bo‘lmadi: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Yangilab bo‘lmadi: $error';
  }

  @override
  String get editTransaction => 'Tranzaksiyani tahrirlash';

  @override
  String get newTransaction => 'Yangi tranzaksiya';

  @override
  String get checkAndSave => 'Tekshiring va saqlang';

  @override
  String dateToday(String date) {
    return 'Bugun · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Kecha · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Noldan yuqori miqdorni koʻpi bilan $decimals oʻnli kasr bilan kiriting.',
      one: 'Noldan yuqori miqdorni, koʻpi bilan 1 kasr bilan kiriting.',
      zero: 'Noldan yuqori butun miqdorni kiriting.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Miqdorni kiriting';

  @override
  String get enterDescription => 'Tavsif kiriting';

  @override
  String get enterName => 'Ism kiriting';

  @override
  String get chooseCategory => 'Kategoriyani tanlang';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count faol byudjet',
      one: '1 faol byudjet',
      zero: 'Faol byudjetlar yo\'q',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Yangi byudjet';

  @override
  String get editBudget => 'Byudjetni tahrirlash';

  @override
  String get noBudgets => 'Hech qanday byudjet belgilanmagan';

  @override
  String get noBudgetsHint =>
      'Xarajatlarni kuzatish uchun bir yoki bir nechta toifalar uchun haftalik yoki oylik cheklovni belgilang.';

  @override
  String deleteBudgetTitle(String category) {
    return '“$category” uchun budjet o‘chirilsinmi?';
  }

  @override
  String get deleteBudgetBody =>
      'Bu xarajat cheklovini olib tashlaydi. Mavjud tranzaksiyalarga ta\'sir qilmaydi.';

  @override
  String periodThisWeek(String range) {
    return 'Bu hafta · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Bu oy · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Byudjetdan oshib ketdi $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount qoldi';
  }

  @override
  String get weeklyLimit => 'Haftalik chegara';

  @override
  String get monthlyLimit => 'Oylik chegara';

  @override
  String get freqWeekly => 'Haftalik';

  @override
  String get freqBiweekly => 'Ikki haftalik';

  @override
  String get freqMonthly => 'Oylik';

  @override
  String get freqQuarterly => 'Har chorakda';

  @override
  String get freqYearly => 'Yillik';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count takrorlanuvchi elementlar',
      one: '1 ta takrorlanuvchi element',
      zero: 'Takroriy elementlar yo\'q',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Yangi takrorlanuvchi';

  @override
  String get noRecurring => 'Takroriy elementlar yo\'q';

  @override
  String get noRecurringHint =>
      'Nima bo\'lishini ko\'rish uchun ish haqi, ijara haqi, obuna va hisob-kitoblarni qo\'shing.';

  @override
  String postedAsTransaction(String name) {
    return '“$name” tranzaksiya sifatida joylashtirildi';
  }

  @override
  String postFailed(String error) {
    return 'Post muvaffaqiyatsiz tugadi: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Bu takrorlanadigan element olib tashlanadi. Buni ortga qaytarib bo‘lmaydi.';

  @override
  String get frequency => 'Chastotasi';

  @override
  String get nextDue => 'Keyingi muddat';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Muddati $days kunga kechiktirilgan',
      one: 'Muddati 1 kunga kechiktirilgan',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Muddati bugun';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Toʻlanishi $days kundan keyin',
      one: '1 kunda toʻlanadi',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Faol emas';

  @override
  String get paused => 'Pauza qilingan';

  @override
  String get postAsTransaction => 'Tranzaksiya sifatida e\'lon qiling';

  @override
  String get postAsTransactionHint =>
      'Buni keyingi to‘lov sanasi o‘rniga bugun faoliyatda qayd qiladi';

  @override
  String recurringSuffix(String name) {
    return '$name (takroriy)';
  }

  @override
  String get newRecurringItem => 'Yangi takrorlanuvchi element';

  @override
  String get editRecurringItem => 'Takroriy elementni tahrirlash';

  @override
  String get firstDueDate => 'Birinchi muddat';

  @override
  String get active => 'Faol';

  @override
  String get showingInList => 'Roʻyxatda koʻrsatilmoqda';

  @override
  String get hiddenFromList => 'Roʻyxatdan berkitilgan';

  @override
  String get categories => 'Kategoriyalar';

  @override
  String get categoriesSubtitle => 'Daromad va xarajatlar toifalari';

  @override
  String get deleteCategoryBody =>
      'Ushbu turkumda teglangan tranzaksiyalar turkumlashtirilmaydi. U byudjetdan olib tashlanadi va hech qanday toifasiz qolgan byudjet olib tashlanadi. Buni ortga qaytarib bo‘lmaydi.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total toifadan $shown';
  }

  @override
  String get newCategory => 'Yangi kategoriya';

  @override
  String get editCategory => 'Kategoriyani tahrirlash';

  @override
  String get noCategories => 'Kategoriyalar yo‘q';

  @override
  String get noExpenseCategories => 'Xarajat toifalari yo\'q';

  @override
  String get noIncomeCategories => 'Daromad toifalari yo\'q';

  @override
  String get noCategoriesHint =>
      'Tranzaktsiyalarni belgilashni boshlash uchun bitta yarating.';

  @override
  String get merchants => 'Savdogarlar';

  @override
  String get merchantsSubtitle => 'Siz bilan muomala qilayotgan ismlar';

  @override
  String merchantsShown(int count) {
    return '$count savdogar';
  }

  @override
  String get newMerchant => 'Yangi savdogar';

  @override
  String get editMerchant => 'Savdogarni tahrirlash';

  @override
  String get noMerchants => 'Hozircha sotuvchilar yo\'q';

  @override
  String get noMerchantsHint =>
      'Bittasini yarating va u tranzaksiya shaklining takliflarida ko\'rinadi.';

  @override
  String get deleteMerchantBody =>
      'Bu faqat savdogarni ro\'yxatdan olib tashlaydi. O\'tgan operatsiyalar o\'z nomini saqlab qoladi.';

  @override
  String get merchantNotFound => 'Savdogar topilmadi. Yaratingmi?';

  @override
  String get createMerchant => 'Uni yarating';

  @override
  String get duplicateMerchant => 'Bu savdogar allaqachon mavjud';

  @override
  String get name => 'Ism';

  @override
  String get color => 'Rang';

  @override
  String get settingsData => 'Ma\'lumotlar';

  @override
  String get settingsGeneral => 'General';

  @override
  String get language => 'Til';

  @override
  String get theme => 'Mavzu';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Tizim standarti',
      'light': 'Nur',
      'dark': 'Qorong\'i',
      'black': 'Qora (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valyuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Iordaniya dinori',
      'SAR': 'Saudiya riyali',
      'AED': 'BAA dirhami',
      'KWD': 'Quvayt dinori',
      'QAR': 'Qatar riali',
      'BHD': 'Bahrayn dinori',
      'OMR': 'Ummon riali',
      'EGP': 'Misr funti',
      'IQD': 'Iroq dinori',
      'LBP': 'Livan funti',
      'SYP': 'Suriya funti',
      'MAD': 'Marokash dirhami',
      'DZD': 'Jazoir dinori',
      'TND': 'Tunis dinori',
      'LYD': 'Liviya dinori',
      'YER': 'Yaman riali',
      'SDG': 'Sudan funti',
      'USD': 'AQSH dollari',
      'EUR': 'evro',
      'GBP': 'Britaniya funti',
      'TRY': 'turk lirasi',
      'INR': 'Hindiston rupisi',
      'PKR': 'Pokiston rupisi',
      'CAD': 'Kanada dollari',
      'AUD': 'Avstraliya dollari',
      'CHF': 'Shveytsariya franki',
      'JPY': 'Yapon iyeni',
      'CNY': 'Xitoy yuani',
      'SEK': 'Shved kronasi',
      'HKD': 'Gonkong dollari',
      'IDR': 'Indoneziya rupiyasi',
      'MRU': 'Mavritaniya ouguiyasi',
      'DJF': 'Jibutiya franki',
      'SOS': 'Somali shillingi',
      'KMF': 'Komor franki',
      'SGD': 'Singapur dollari',
      'KRW': 'Janubiy Koreya g\'alaba qozondi',
      'NOK': 'Norvegiya kronasi',
      'NZD': 'Yangi Zelandiya dollari',
      'MXN': 'Meksika pesosi',
      'TWD': 'Yangi Tayvan dollari',
      'ZAR': 'Janubiy Afrika randi',
      'BRL': 'Braziliya reali',
      'DKK': 'Daniya kroni',
      'PLN': 'Polsha zlotisi',
      'THB': 'Tailand baht',
      'CZK': 'Chexiya korunasi',
      'HUF': 'Vengriya forinti',
      'CLP': 'Chili pesosi',
      'PHP': 'Filippin pesosi',
      'MYR': 'Malayziya ringgiti',
      'RON': 'Ruminiya leyi',
      'RUB': 'rus rubli',
      'COP': 'Kolumbiya pesosi',
      'PEN': 'Peru sol',
      'ARS': 'Argentina pesosi',
      'BGN': 'Bolgar lev',
      'NGN': 'Nigeriya nairasi',
      'ISK': 'Islandiya kronasi',
      'VND': 'Vetnam dongi',
      'BDT': 'Bangladesh takasi',
      'UAH': 'Ukraina grivnasi',
      'KES': 'Keniya shillingi',
      'RSD': 'Serb dinori',
      'ALL': 'Alban lek',
      'BAM': 'Bosniya-Gersegovina konvertatsiya qilinadigan markasi',
      'MKD': 'Makedoniya dinari',
      'MDL': 'Moldova leyi',
      'BYN': 'Belarus rubli',
      'LKR': 'Shri-Lanka rupisi',
      'NPR': 'Nepal rupisi',
      'MVR': 'Maldiv rufiyasi',
      'AFN': 'afg\'on afg\'oni',
      'MMK': 'Myanma kyati',
      'KHR': 'Kambodja rieli',
      'LAK': 'Lao kip',
      'MNT': 'Mo\'g\'ulcha tog\'rog\'i',
      'BND': 'Bruney dollari',
      'MOP': 'Macanese pataka',
      'KZT': 'Qozog‘iston tengesi',
      'UZS': 'O\'zbekiston so\'mi',
      'KGS': 'Qirg\'iziston so\'mi',
      'TJS': 'Tojikiston somoni',
      'AZN': 'Ozarbayjon manati',
      'GEL': 'Gruziya larisi',
      'AMD': 'Arman drami',
      'ETB': 'Efiopiya birri',
      'UGX': 'Uganda shillingi',
      'TZS': 'Tanzaniya shillingi',
      'RWF': 'Ruanda franki',
      'GHS': 'Gana sedisi',
      'XOF': 'G\'arbiy Afrika CFA franki',
      'XAF': 'Markaziy Afrika CFA franki',
      'ZMW': 'Zambiya kvachasi',
      'MUR': 'Mavrikiya rupisi',
      'DOP': 'Dominikan pesosi',
      'GTQ': 'Gvatemala quetzali',
      'CRC': 'Kosta-Rika koloni',
      'UYU': 'Urugvay pesosi',
      'BOB': 'Boliviya boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Hech qanday valyuta mos kelmaydi';

  @override
  String get currencyChangeNote =>
      'Mablag\'lar konvertatsiya qilinmaydi: 12,5 yangi valyutada 12,5 bo\'lib qoladi.';

  @override
  String get languageSystem => 'Tizim standarti';

  @override
  String get voiceDownloading => 'Nutq modeli yuklab olinmoqda…';

  @override
  String get voiceListening => 'Tinglanmoqda…';

  @override
  String get voiceStarting => 'Boshlanmoqda…';

  @override
  String get voiceTitle => 'Ovozli kirish';

  @override
  String voiceDownloadNote(int mb) {
    return 'Bir martalik yuklab olish, taxminan $mb MB. Shundan so\'ng ovozli kirish oflayn rejimda ishlaydi.';
  }

  @override
  String get voiceHint =>
      'Sinab ko\'ring: \"Reemda tushlik uchun 3,5 sarfladim\"\n\"Kecha Acme\'dan 500 dona oldim\"';

  @override
  String get voiceDidntCatch =>
      'Tushunmadim. Mikrofonga teging va qaytadan urining.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofon ruxsati oʻchirilgan. Bunga Sozlamalar → Ilovalar → Pocket-da ruxsat bering.';

  @override
  String get voiceNeedsConnection =>
      'Nutqni aniqlash uchun ushbu telefonda ulanish yoki oflayn ingliz nutq to‘plami kerak bo‘ladi.';

  @override
  String voiceFailed(String detail) {
    return 'Nutqni tanib bo‘lmadi ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Bu telefonda nutqni aniqlash funksiyasi mavjud emas.';

  @override
  String get voiceModelDownloadFailed =>
      'Nutq modelini yuklab bo‘lmadi. Ulanishingizni tekshiring va qaytadan urining.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Nutqni aniqlashni ishga tushirib boʻlmadi ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofonni ochib bo\'lmadi: ovozli yozuv uchun parekord kerak (PulseAudio yoki PipeWire puls asboblaridan).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofonni ochib boʻlmadi ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon to\'xtadi ($detail).';
  }

  @override
  String get backup => 'Zaxira';

  @override
  String get exportData => 'Zaxira nusxasini eksport qilish';

  @override
  String get exportDataSubtitle => 'Hamma narsani faylga saqlang';

  @override
  String get encryptBackupTitle => 'Bu zaxira nusxasi shifrlansinmi?';

  @override
  String get encryptBackupBody =>
      'Tavsiya etilgan. Parolsiz faylni olgan har bir kishi undagi hamma narsani o\'qiy oladi.';

  @override
  String get encryptAction => 'Shifrlash';

  @override
  String get dontEncryptAction => 'Shifrlamang';

  @override
  String get importData => 'Zaxira nusxasini import qilish';

  @override
  String get importDataSubtitle =>
      'Hamma narsani zaxira fayl bilan almashtiring';

  @override
  String get importTransactions => 'Import operatsiyalari';

  @override
  String get importTransactionsSubtitle => 'CSV faylidan yozuvlarni qo\'shing';

  @override
  String get exportTransactions => 'Eksport operatsiyalari';

  @override
  String get exportTransactionsSubtitle =>
      'Barcha yozuvlarni elektron jadval uchun CSV fayli va agar xohlasangiz, hisoblar oʻrtasida oʻtkazmalarni saqlang.';

  @override
  String get importCsv => 'CSVni import qiling';

  @override
  String get exportCsv => 'CSVni eksport qiling';

  @override
  String get csvSaved => 'CSV fayli saqlandi.';

  @override
  String get csvCantImportTitle => 'Hech narsa import qilinmadi';

  @override
  String csvMissingColumns(String columns) {
    return 'Birinchi qatorga quyidagi ustunlar kerak: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Tartibni koʻrish uchun avval faylni eksport qiling: ustunlar $columns, sanalar 2026-11-08, daromad yoki xarajatlarni yozing, 12.5 kabi miqdorlar.';
  }

  @override
  String get csvNotUtf8 =>
      'Bu fayl UTF-8 matni emas. Excelda uni \"CSV UTF-8\" sifatida saqlang.';

  @override
  String get csvRowsFound => 'qatorlar topildi';

  @override
  String get csvWillImport => 'import qiladi';

  @override
  String get csvDuplicate => 'dublikat';

  @override
  String get csvRejected => 'rad etilgan';

  @override
  String get csvPreviewNote =>
      'Import qilmaguningizcha hech narsa saqlanmaydi. Kategoriyalar nom bilan mos keladi; sizda mavjud bo\'lmagan toifa yozuvni toifasiz qoldiradi. Shu qatorlarni koʻrish uchun raqamni bosing.';

  @override
  String get csvColDate => 'Sana';

  @override
  String get csvColAmount => 'Miqdori';

  @override
  String get csvColDetails => 'Tafsilotlar';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Yangi';

  @override
  String get csvDuplicateTag => 'Dublikat';

  @override
  String get csvRejectedTag => 'Rad etilgan';

  @override
  String get csvProblemDate => 'Sana 2026-11-08 kabi ko‘rinishi kerak.';

  @override
  String get csvProblemType =>
      'Turi daromad, xarajat yoki transfer bo\'lishi kerak.';

  @override
  String get csvProblemNoAmount => 'Miqdor ustunida hech qanday miqdor yo\'q.';

  @override
  String get csvProblemAmount => 'Miqdor 0 dan yuqori bo\'lishi kerak.';

  @override
  String get csvProblemDecimalComma =>
      'Kasr nuqtasidan foydalaning: 12,5 emas, 12,5.';

  @override
  String get csvLayoutTitle => 'Fayl tartibi';

  @override
  String get csvRuleDate => 'sana: yil-oy-kun, 2026-11-08 kabi.';

  @override
  String get csvRuleType => 'turi: daromad, xarajat yoki transfer.';

  @override
  String get csvRuleAmount =>
      'miqdori: 0 dan yuqori, kasrli nuqta (12,75). Vergul faqat minglarni ajratib turadi (1250). Minus belgisi yo\'q: tur sarflanayotganligini bildiradi.';

  @override
  String get csvRuleOptional =>
      'toifa, savdogar va hisob bo\'sh bo\'lishi mumkin: bo\'sh yoki noma\'lum hisob sizning standart hisobingizni bildiradi. Ustunlar har qanday tartibda bo\'lishi mumkin va boshqalar e\'tiborga olinmaydi.';

  @override
  String get csvExample => 'Misol';

  @override
  String get csvNoRowsHere => 'Bu yerda qatorlar yoʻq.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count tranzaksiyalari',
      one: '1 tranzaksiyani import qiling',
      zero: 'Import qilish uchun hech narsa yo\'q',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Import toifalari';

  @override
  String get importMerchants => 'Savdogarlarni import qilish';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toifalarini import qiling',
      one: '1-toifani import qilish',
      zero: 'Import qilish uchun hech narsa yo\'q',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ta savdogarni import qiling',
      one: '1 ta savdogarni import qiling',
      zero: 'Import qilish uchun hech narsa yo\'q',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Import qilmaguningizcha hech narsa saqlanmaydi. Sizda mavjud bo\'lgan ismlar, har qanday harfda ham, o\'tkazib yuboriladi. Shu qatorlarni koʻrish uchun raqamni bosing.';

  @override
  String get csvColName => 'Ism';

  @override
  String get csvColType => 'Turi';

  @override
  String get csvColColor => 'Rang';

  @override
  String get csvProblemName => 'Ism bo\'sh.';

  @override
  String get csvProblemColor => 'Rang #4f46e5 kabi ko\'rinishi kerak.';

  @override
  String get csvRuleName => 'nomi: toifa, har bir satrda bittadan.';

  @override
  String get csvRuleColor =>
      'rang: ixtiyoriy, #4f46e5 kabi. Bittasi bo\'lmasa, toifa kulrang.';

  @override
  String get csvRuleMerchant =>
      'ism: savdogar, har bir qatorga bittadan. Bo\'shliqli ismlar butunligicha qoladi.';

  @override
  String get csvSumCategoriesAdded => 'Kategoriyalar qo\'shildi';

  @override
  String get csvSumMerchantsAdded => 'Savdogarlar qo\'shildi';

  @override
  String get csvSumAlreadyThere => 'Sizning ro\'yxatingizda allaqachon';

  @override
  String get csvImporting => 'Import qilinmoqda…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count qator. Takroriy va rad etilgan qatorlar o\'tkazib yuboriladi.',
      one: '1 qator. Takroriy va rad etilgan qatorlar o\'tkazib yuboriladi.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import tugallandi';

  @override
  String get csvImportCompleteBody =>
      'Sizning yozuvlaringiz Pocket-dagi hamma narsa kabi saqlanadi va shifrlanadi.';

  @override
  String get csvSumAdded => 'Tranzaksiyalar qo\'shildi';

  @override
  String get csvSumDuplicates => 'Dublikat sifatida oʻtkazib yuborildi';

  @override
  String get csvSumRejected => 'Rad etilgan qatorlar';

  @override
  String get csvSumCategories => 'Kategoriyalar mos keldi';

  @override
  String get csvSumMerchants => 'Yangi savdogarlar saqlanib qoldi';

  @override
  String get csvSumUncategorized => 'Kategoriyasiz qatorlar';

  @override
  String get exportDone => 'Zaxira saqlandi.';

  @override
  String exportFailed(String error) {
    return 'Eksport amalga oshmadi: $error';
  }

  @override
  String get importConfirmTitle => 'Barcha maʼlumotlar almashtirilsinmi?';

  @override
  String get importConfirmBody =>
      'Hozirda Pocket-dagi hamma narsa zaxira bilan almashtiriladi. Buni ortga qaytarib bo‘lmaydi.';

  @override
  String get importAction => 'O\'zgartiring';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yozuv tiklandi.',
      one: '1 ta yozuv tiklandi.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Bu fayl JSON yaroqli emas, shuning uchun hech narsa oʻzgarmadi.';

  @override
  String get backupNotABackup =>
      'Bu Pocket-ning zaxira nusxasi emas, shuning uchun hech narsa o\'zgarmadi.';

  @override
  String get backupTooNew =>
      'Bu zaxira Pocketning yangiroq versiyasidan olingan. Ilovani yangilang, keyin qayta urinib ko\'ring.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Bu zaxirada Pocket qoʻllab-quvvatlamaydigan valyuta ishlatiladi ($currency), shuning uchun hech narsa oʻzgarmadi.';
  }

  @override
  String backupBadData(String detail) {
    return 'Zaxira nusxada noto\'g\'ri ma\'lumotlar mavjud, shuning uchun hech narsa o\'zgarmadi. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Faylni o‘qib bo‘lmadi: $error';
  }

  @override
  String get backupPassword => 'Zaxira parol';

  @override
  String get backupPasswordSubtitle => 'Zaxira fayllaringizni shifrlaydi';

  @override
  String get chooseBackupPassword => 'Zaxira parolini tanlang';

  @override
  String get backupPasswordWarning =>
      'Zaxira nusxalari ushbu parol bilan shifrlangan. Pocket uni ushbu qurilmada eslab qoladi, lekin zaxira nusxasini boshqa joyda tiklash uchun kerak bo\'ladi. Agar uni unutib qo\'ysangiz, zaxira nusxalaringizni ochib bo\'lmaydi.';

  @override
  String get backupPasswordChangeNote =>
      'Siz allaqachon qilgan zahira nusxalari ular yaratilgan parolni saqlaydi.';

  @override
  String get passwordLabel => 'Parol';

  @override
  String get repeatPasswordLabel => 'Parolni takrorlang';

  @override
  String passwordTooShort(int min) {
    return 'Kamida $min belgidan foydalaning';
  }

  @override
  String get passwordsDontMatch => 'Parollar mos emas';

  @override
  String get backupPasswordSaved => 'Zaxira paroli saqlandi.';

  @override
  String get encryptedBackupTitle => 'Bu zahira shifrlangan';

  @override
  String get encryptedBackupBody => 'U yaratilgan parolni kiriting.';

  @override
  String get backupWrongPassword =>
      'Noto\'g\'ri parol yoki fayl buzilgan. Hech narsa o\'zgarmadi.';

  @override
  String get preparingBackup => 'Zaxira nusxangiz shifrlanmoqda…';

  @override
  String get unlock => 'Qulfni ochish';

  @override
  String get autoBackup => 'Avtomatik zaxiralash';

  @override
  String get autoBackupOff => 'Oʻchirilgan';

  @override
  String autoBackupOn(String folder) {
    return 'Har kuni, $folder gacha';
  }

  @override
  String autoBackupLast(String date) {
    return 'Oxirgi zaxira: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Oxirgi avtomatik zaxiralash amalga oshmadi: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket bu jildga yoza olmaydi. Androidda Hujjatlar yoki Yuklab olish bo\'limidan birini tanlang.';

  @override
  String get security => 'Xavfsizlik';

  @override
  String get appLock => 'Ilova blokirovkasi';

  @override
  String get appLockSubtitle => 'Pocket-ni ochishda PIN-kod so\'rang';

  @override
  String get changePin => 'PIN-kodni o\'zgartiring';

  @override
  String get useBiometrics => 'Barmoq izi yoki yuz bilan qulfni oching';

  @override
  String get hideAmounts => 'Miqdorlarni yashirish';

  @override
  String get hideAmountsSubtitle =>
      'Koʻz tegmaguningizcha har bir miqdor uchun ••• koʻrsating';

  @override
  String get showAmounts => 'Miqdorlarni ko\'rsatish';

  @override
  String get privateScreen => 'Shaxsiy ekran';

  @override
  String get privateScreenSubtitle =>
      'Oxirgi ilovalarda Pocket-ni yashiring va skrinshotlar va ekran yozuvlarini bloklang';

  @override
  String get enterPin => 'PIN kodingizni kiriting';

  @override
  String get enterCurrentPin => 'Joriy PIN kodingizni kiriting';

  @override
  String get chooseNewPin => 'PIN-kodni tanlang (4–6 raqam)';

  @override
  String get confirmNewPin => 'PIN-kodni yana kiriting';

  @override
  String get pinsDontMatch => 'PIN kodlar mos kelmaydi. Qayta urinib ko\'ring.';

  @override
  String get pinSet => 'Ilova qulfi yoqilgan.';

  @override
  String get pinChanged => 'PIN kod o\'zgartirildi.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN kod noto‘g‘ri. Kutishdan oldin $remaining urinish qoldi.',
      one: 'PIN kod noto‘g‘ri. 1 urinish kutishdan oldin qoldi.',
      zero: 'PIN kod noto‘g‘ri.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Juda koʻp notoʻgʻri PIN kodlar. $seconds soniyadan keyin qayta urinib koʻring.',
      one: 'Juda koʻp notoʻgʻri PIN kodlar. 1 soniyadan keyin qayta urinib ko\'ring.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Davom eting';

  @override
  String get forgotPin => 'PIN kodni unutdingizmi?';

  @override
  String get forgotPinBody =>
      'PIN-kodni qayta tiklab bo‘lmaydi. Orqaga kirishning yagona yo\'li bu qurilmadagi barcha ma\'lumotlarni o\'chirish va qaytadan boshlashdir. Zaxira faylingiz bo\'lsa, uni keyinroq import qilishingiz mumkin.';

  @override
  String get biometricReason => 'Pocket qulfini ochish';

  @override
  String get biometricUnlock => 'Barmoq izi yoki yuzdan foydalaning';

  @override
  String get deleteDigit => 'Raqamni o\'chirish';

  @override
  String onboardingStep(int step, int total) {
    return 'Qadam $step / $total';
  }

  @override
  String get welcomeTitle => 'Pocket-ga xush kelibsiz';

  @override
  String get welcomeBody =>
      'Moliyangiz shifrlangan holda ushbu qurilmada qoladi. Hech qaysi joyga hech narsa yuklanmagan.';

  @override
  String get startFresh => 'Yangi boshlang';

  @override
  String get startFreshSubtitle =>
      'Bo\'sh ma\'lumotlar va boshlang\'ich toifalari bilan boshlang';

  @override
  String get importBackupOption => 'Zaxira nusxasini import qiling';

  @override
  String get importBackupOptionSubtitle =>
      'Ma\'lumotlaringizni Pocket zaxira faylidan tiklang';

  @override
  String get backupLaterHint =>
      'Istalgan vaqtda Sozlamalar → Zaxiralash orqali import yoki eksport qilishingiz mumkin.';

  @override
  String get secureTitle => 'Maʼlumotlaringizni himoya qiling';

  @override
  String get secureBody =>
      'Pocket-ni faqat siz ochishingiz uchun PIN-kodni o\'rnating.';

  @override
  String get setPin => 'PIN kod o\'rnating';

  @override
  String get skipForNow => 'Hozircha o\'tkazib yuboring';

  @override
  String get securityLaterHint =>
      'Buni istalgan vaqtda Sozlamalar → Xavfsizlik bo‘limida o‘zgartirishingiz mumkin.';

  @override
  String get biometricOfferTitle =>
      'Barmoq izi yoki yuz bilan qulfdan chiqarilsinmi?';

  @override
  String get biometricOfferBody =>
      'PIN-kodni kiritish o‘rniga barmoq izingiz yoki yuzingizdan foydalaning. PIN kod har doim ham ishlaydi.';

  @override
  String get turnOn => 'Yoqish';

  @override
  String get notNow => 'Hozir emas';

  @override
  String get about => 'Haqida';

  @override
  String get aboutDescription =>
      'Shaxsiy, oflayn shaxsiy moliya kuzatuvchisi. Maʼlumotlaringiz qurilmangizda shifrlangan holda qoladi.';

  @override
  String get aboutLegalese =>
      '© 2026 dasturiy ta\'minot-ace\nGNU GPL v3 yoki undan keyingi versiyalari ostida bepul dasturiy ta\'minot.';

  @override
  String get syncSection => 'Sinxronlash';

  @override
  String get syncToggle => 'Boshqa qurilmalaringiz bilan sinxronlashtiring';

  @override
  String get syncToggleSubtitle =>
      'O\'zingizning Wi-Fi orqali qurilmalaringizda Pocket-ni bir xil saqlaydi. Internet orqali hech narsa o\'tmaydi.';

  @override
  String get syncDeviceName => 'Ushbu qurilma nomi';

  @override
  String get syncDeviceNameHint =>
      'Boshqa qurilmalaringiz ushbu qurilmani shu nom bilan ko‘radi';

  @override
  String get syncPairDevice => 'Qurilmani ulash';

  @override
  String get syncPairDeviceSubtitle =>
      'Buni ikkala qurilmada, bitta Wi-Fi tarmog‘ida oching';

  @override
  String syncVisibleAs(String name) {
    return 'Boshqa qurilmalar buni $name sifatida koʻradi';
  }

  @override
  String get syncPairHelp =>
      'Parametrlar → Sinxronlash → Qurilmani boshqa qurilmangizda ham ulashni oching, so‘ng uni pastga bosing.';

  @override
  String get syncLooking => 'Qurilmalar qidirilmoqda…';

  @override
  String get syncNotFoundHint =>
      'Hali hech narsa? Buni tekshiring:\n• ikkala qurilma ham bir xil Wi-Fi tarmog‘ida (mehmon tarmoqlari buni ko‘pincha bloklaydi)\n• bu ekran ikkalasida ham ochiq\n• Linuxda xavfsizlik devori 47823 portiga ruxsat beradi (TCP va UDP)';

  @override
  String get syncPairedTag => 'Ulangan';

  @override
  String get syncConnecting => 'Ulanmoqda…';

  @override
  String get syncCodeTitle => 'Kodni tekshiring';

  @override
  String syncCodeBody(String name) {
    return '$name bir xil kodni koʻrsatayotganiga ishonch hosil qiling:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name juftlashmoqchi';
  }

  @override
  String get syncCodesMatch => 'Kodlar mos keladi';

  @override
  String get syncCodesDiffer => 'Ular mos kelmaydi';

  @override
  String syncWaitingFor(String name) {
    return 'Tasdiqlash uchun $name kutilmoqda…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name bilan bogʻlangan';
  }

  @override
  String get syncFirstTitle => 'Ikkala qurilmada ham ma\'lumotlar mavjud';

  @override
  String syncFirstBody(String name) {
    return 'Ikkalasini birlashtirasizmi yoki bu qurilmadagini $name maʼlumotlari bilan almashtirasizmi?';
  }

  @override
  String get syncCombine => 'Birlashtirish';

  @override
  String get syncReplace => 'Ushbu qurilmani almashtiring';

  @override
  String get syncReplaceTitle => 'Bu qurilma maʼlumotlari almashtirilsinmi?';

  @override
  String syncReplaceBody(String name) {
    return 'Bu qurilmadagi barcha maʼlumotlar oʻchirib tashlanadi va $name maʼlumotlari bilan almashtiriladi. Buni ortga qaytarib bo‘lmaydi, shuning uchun avval zaxira nusxasini eksport qilishingiz mumkin.';
  }

  @override
  String get syncReplaceAction => 'O\'zgartiring';

  @override
  String get syncErrUnreachable =>
      'Bu qurilmaga ulanib bo‘lmadi. Xuddi shu Wi-Fi tarmog\'ida Pocket ochiqmi?';

  @override
  String get syncErrDeclined => 'Ulanish rad etildi yoki juda uzoq davom etdi.';

  @override
  String get syncErrBusy =>
      'Bu qurilma boshqasiga ulanmoqda. Birozdan keyin qayta urinib ko‘ring.';

  @override
  String get syncErrVersion =>
      'Ikkala qurilmadagi Pocket-ni bir xil versiyaga yangilang.';

  @override
  String syncErrCurrency(String currency) {
    return 'Boshqa qurilma $currency dan foydalanadi. Ikkalasida ham bir xil valyutani tanlang, Sozlamalar → Umumiy.';
  }

  @override
  String get syncErrCode => 'Ulanish bekor qilindi.';

  @override
  String syncErrFailed(String detail) {
    return 'Ulanib bo‘lmadi: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinxronlangan $when';
  }

  @override
  String get syncStateNever => 'Hali sinxronlanmagan';

  @override
  String get syncStateSyncing => 'Sinxronlanmoqda…';

  @override
  String get syncStateUnreachable => 'Bu tarmoqda topilmadi';

  @override
  String get syncStateNeedsUpdate =>
      'Ikkala qurilmadagi Pocket-ni bir xil versiyaga yangilang';

  @override
  String get syncStateOtherCurrency =>
      'Boshqa valyutadan foydalanadi: ikkala qurilmada ham bir xil valyutani tanlang';

  @override
  String get syncStateNotPaired =>
      'Bu qurilma endi bu qurilmaga ulanmaydi. Bu yerda uni ajratib oling, keyin yana ulang.';

  @override
  String get syncStateFailed => 'Oxirgi sinxronlash amalga oshmadi';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · oxirgi sinxronlangan $when';
  }

  @override
  String get syncNow => 'Hozir sinxronlash';

  @override
  String get syncUnpair => 'Ajratish';

  @override
  String syncUnpairTitle(String name) {
    return '$name juftligi uzilsinmi?';
  }

  @override
  String get syncUnpairBody =>
      'Ma\'lumotlar ikkala qurilmada ham qoladi. Ular shunchaki o\'zgarishlarni baham ko\'rishni to\'xtatadilar.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ʻzgarishlar',
      one: '1 o\'zgartirish',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Sinxronlangan qurilmalaringiz keyingi sinxronlashda bir xil maʼlumotlarni oladi.';

  @override
  String syncStartFailed(String detail) {
    return 'Sinxronlashni boshlab bo‘lmadi: $detail';
  }

  @override
  String get loans => 'Kreditlar';

  @override
  String get owedToYou => 'Sizga qarzdorman';

  @override
  String get youOwe => 'Siz qarzdorsiz';

  @override
  String get owesYou => 'Sizdan qarzdorman';

  @override
  String get loanEven => 'Hatto';

  @override
  String get loansUnsettled => 'Beqaror';

  @override
  String get loansSettled => 'Oʻrnatildi';

  @override
  String get newLoan => 'Yangi kredit';

  @override
  String get editLoan => 'Kreditni tahrirlash';

  @override
  String get loanTitle => 'Qarz';

  @override
  String get iLent => 'qarz berdim';

  @override
  String get iBorrowed => 'qarz oldim';

  @override
  String get loanPerson => 'Shaxs';

  @override
  String get enterPerson => 'Ism kiriting';

  @override
  String get dueDateOptional => 'Tugash sanasi (ixtiyoriy)';

  @override
  String get clearDueDate => 'Tugash sanasini aniqlang';

  @override
  String dueOn(String date) {
    return 'Muddati $date';
  }

  @override
  String overdueSince(String date) {
    return 'Muddati o\'tgan · muddati $date';
  }

  @override
  String lentOn(String date) {
    return 'Siz qarz berdingiz · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Siz qarz oldingiz · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'You lent $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Siz $name dan qarz oldingiz';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount qaytarildi';
  }

  @override
  String amountLeft(String amount) {
    return '$amount qoldi';
  }

  @override
  String get repayments => 'To\'lovlar';

  @override
  String get noRepaymentsYet => 'Hali to\'lovlar yo\'q';

  @override
  String get recordRepayment => 'Rekord to\'lov';

  @override
  String get settleLoan => 'To\'xtang';

  @override
  String get settleLoanTitle => 'Bu qarzni to\'laysizmi?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Bu $person qolgan $amount ni bugun qaytarib toʻlagani, uni Faoliyatga qoʻshgani va kreditni yopgani qayd etiladi.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Bu bugun qolgan $amount to‘lovni $person to‘laganingizni qayd qiladi, uni Faoliyatga qo‘shadi va kreditni yopadi.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount gacha';
  }

  @override
  String amountAtMost(String amount) {
    return 'Ko‘pi bilan $amount, nima qoldi';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Kamida $amount, allaqachon toʻlangan';
  }

  @override
  String get deleteLoanTitle => 'Bu kredit oʻchirilsinmi?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uning Faoliyatdagi $count yozuvlari ham oʻchiriladi.',
      one: 'Uning Faoliyatdagi yozuvi ham o\'chiriladi.',
      zero: 'Faoliyatda hech qanday yozuv yo\'q.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Hali kreditlar yo\'q';

  @override
  String get noLoansHint =>
      'Siz bergan yoki qarzga olgan pul hali ham qarzingiz bilan shu yerda ko\'rinadi.';

  @override
  String get noSettledLoans => 'Hisoblangan kreditlar yo\'q';

  @override
  String get noOpenLoans => 'Hech narsa qarzdor emas';

  @override
  String loanPaymentFor(String person) {
    return '$person uchun toʻlov';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Toʻlov: $person';
  }

  @override
  String get reminder => 'Eslatma';

  @override
  String get reminderOff => 'Oʻchirilgan';

  @override
  String get reminderSameDayDueTime => 'O\'sha kuni belgilangan vaqtda';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days kun oldin',
      one: '1 kun oldin',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 hafta oldin';

  @override
  String get dueTime => 'Kerakli vaqt';

  @override
  String get reminderPermissionOff =>
      'Pocket uchun bildirishnomalar oʻchirilgan, shuning uchun eslatmalar koʻrinmaydi. Ularga Android sozlamalari → Ilovalar → Pocket → Bildirishnomalar orqali ruxsat bering.';

  @override
  String get reminderBackgroundNote =>
      'Shunday qilib, eslatmalar keladi, Pocket-ga o\'z-o\'zidan ishga tushirish (Avtomatik ishga tushirish) va batareya cheklovisiz ishlashga ruxsat bering.';

  @override
  String get reminderOpenSettings => 'Sozlamalarni oching';

  @override
  String get reminderDesktopNote =>
      'Eslatmalar cho\'ntak ochiq bo\'lganda va o\'tkazib yuborilganlar ochilganda ko\'rinadi.';

  @override
  String get reminderTitle => 'To\'lov eslatmasi';

  @override
  String get reminderChannel => 'Eslatmalar';

  @override
  String get reminderOpen => 'Ochiq';

  @override
  String get reminderCreate => 'Tranzaksiya yaratish';

  @override
  String get reminderDismiss => 'Rad etish';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days kun ichida toʻlanadi',
      one: 'ertaga',
      zero: 'bugun to\'lanadi',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days kun kechikdi',
      one: '1 kun kechiktirildi',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Sizning $name — $when. Takrorlanuvchini tekshiring.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Sizning $name ($amount) $when. Takrorlanuvchini tekshiring.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person bilan qarzingiz $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person sizdan $amount, $when qarzdor.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Siz $person $amount, $when qarzdorsiz.';
  }

  @override
  String get reminderAmounts => 'Eslatmalardagi summalar';

  @override
  String get reminderAmountsSubtitle =>
      'Takroriy va kredit eslatmalarida summalarni ko\'rsatish';

  @override
  String get widgetAmounts => 'Vidjetlardagi miqdorlar';

  @override
  String get widgetAmountsSubtitle =>
      'Bosh ekran vidjetlarida balans va xarajatlarni ko‘rsatish. Bosh ekraningizni ko\'rgan har bir kishi ularni ko\'radi.';

  @override
  String widgetSpentOn(String date) {
    return '$date sanasida sarflangan';
  }

  @override
  String get widgetChooseAccount => 'Hisobni tanlash uchun bosing';

  @override
  String get widgetAmountsHint =>
      'Sozlamalar → Xavfsizlik bo‘limida summalarni ko‘rsatish';

  @override
  String get widgetStyle => 'Vidjet uslubi';

  @override
  String get widgetStamp => 'Yashirin';

  @override
  String get widgetAmountHidden => 'Yashirin summa';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Teri hamyon',
      'coins': 'Tanga uyqusi',
      'lcd': 'Cho\'ntak LCD',
      'receipt': 'Kvitansiya',
      'plain': 'Oddiy',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Ushbu vidjet uchun hisob';

  @override
  String get cashAccount => 'Naqd pul';

  @override
  String get account => 'Hisob';

  @override
  String get accounts => 'Hisoblar';

  @override
  String get accountsSubtitle =>
      'Naqd pul, bank, omonat, karta va elektron hamyon hisoblaringizni qo\'shing, nomini o\'zgartiring, yoping yoki o\'chiring';

  @override
  String accountClosedName(String name) {
    return '$name (yopiq)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Tejamkorlik',
      'card': 'Karta',
      'ewallet': 'Elektron hamyon',
      'other': 'Naqd pul',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yozuvlar',
      one: '1 ta kirish',
      zero: 'Yo\'q',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Umumiy balans';

  @override
  String get balance => 'Balans';

  @override
  String get transfer => 'Transfer';

  @override
  String get editTransfer => 'Transferni tahrirlash';

  @override
  String get transferFrom => 'Kimdan';

  @override
  String get transferTo => 'Kimga';

  @override
  String get transferSwap => 'Kimdan va kimga almashtirish';

  @override
  String get transferSame => 'Ikki xil hisobni tanlang.';

  @override
  String get transferAfter => 'Ushbu transferdan keyin';

  @override
  String get transferNotIncome =>
      'Hisoblaringiz o\'rtasidagi pul o\'tkazmalari daromad yoki xarajat emas: jami, jadvallar va byudjetlar bir xil bo\'lib qoladi.';

  @override
  String transferBelowZero(String name) {
    return 'Bu $name ni noldan pastga oladi. Siz hali ham oldinga borishingiz mumkin.';
  }

  @override
  String transferToAccount(String name) {
    return 'Kimga $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name dan';
  }

  @override
  String get deleteTransfer => 'O\'tkazishni o\'chirish';

  @override
  String get manageAccounts => 'Boshqarish';

  @override
  String get accountGone => 'Bu hisob oʻchirildi.';

  @override
  String get incomeThisMonth => 'Shu oyda';

  @override
  String get spentThisMonth => 'Bu oy chiqdi';

  @override
  String get addEntry => 'Kirish kiritish';

  @override
  String get openingBalance => 'Ochilish balansi';

  @override
  String get openingBalanceHint =>
      'Bugun unda nima bor; u daromad sifatida hisoblanmaydi. Qarzingiz bor karta uchun minusdan boshlang: -120.';

  @override
  String get defaultBadge => 'Standart';

  @override
  String get newAccount => 'Yangi hisob';

  @override
  String get editAccount => 'Hisobni tahrirlash';

  @override
  String get accountName => 'Ism';

  @override
  String get accountKindLabel => 'Mehribon';

  @override
  String get useForNewEntries => 'Yangi yozuvlar uchun foydalaning';

  @override
  String get useForNewEntriesHint =>
      'Uni oʻzgartirish uchun uni boshqa hisob uchun yoqing';

  @override
  String closedAccounts(int count) {
    return 'Yopiq · $count';
  }

  @override
  String get reopen => 'Qayta oching';

  @override
  String get closedAccountsNote =>
      'Yopiq hisoblar o\'z tarixini saqlaydi, shuning uchun o\'tgan jadvallar va jami o\'zgarmaydi. Ular Bosh sahifa, hisobni tanlovchilar va Transferdan berkitilgan.';

  @override
  String get lastAccountNote =>
      'Sizga kamida bitta ochiq hisob kerak, shuning uchun u qoladi.';

  @override
  String get closeAccount => 'Hisobni yopish';

  @override
  String get closeAccountHint =>
      'Tarixini saqlaydi. Uni Home, pickers va Transferdan yashiradi.';

  @override
  String closeAccountTitle(String name) {
    return '$name yopilsinmi?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name hali ham $amount ni saqlaydi. U o\'tkazish sifatida quyidagilarga o\'tadi:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name $amount qarzi bor. Uni o\'tkazma sifatida to\'lang:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Uning $count takrorlanuvchi elementlari ham u erga ko\'chiriladi.',
      one: 'Uning takrorlanuvchi elementi ham u erga siljiydi.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Uning yozuvlari tarix va jadvallaringizda qoladi. Siz uni Sozlamalar → Hisob qaydnomalarida qayta ochishingiz mumkin.';

  @override
  String get closeAccountConfirm => 'Yopish';

  @override
  String get deleteAccount => 'Hisobni o\'chirish';

  @override
  String deleteAccountTitle(String name) {
    return '$name oʻchirilsinmi?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Undagi hech narsa oʻchirilmaydi: uning $count yozuvlari, oʻtkazmalari va ochilish balansi quyidagilarga koʻchiriladi:',
      one: 'Undagi hech narsa o\'chirilmaydi: uning kiritilishi, o\'tkazmalari va ochilish balansi quyidagilarga o\'tadi:',
      zero: 'Undagi hech narsa o\'chirilmaydi: uning o\'tkazmalari va ochilish balansi quyidagilarga o\'tadi:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Buni bu yerda yoki ulangan qurilmalaringizda ortga qaytarib bo‘lmaydi. Uni ishlatishni to\'xtatdingizmi? Buning o\'rniga uni yoping.';

  @override
  String get deleteAccountConfirm => 'Ko\'chirish va o\'chirish';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Agar bu sizning standart hisobingiz boʻlsa, $name birlamchi hisob boʻladi.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Standart hisob qaydnomangizga kiritilgan qatorlar (hisob topilmadi)';

  @override
  String get catCirclePayments => 'Doira to\'lovlari';

  @override
  String get catCirclePayouts => 'Doira to\'lovlari';

  @override
  String get circles => 'Tejamkorlik doiralari';

  @override
  String get circleTitle => 'Tejamkorlik doirasi';

  @override
  String get newCircle => 'Yangi doira';

  @override
  String get editCircle => 'Davrani tahrirlash';

  @override
  String get circleName => 'Ism';

  @override
  String get enterCircleName => 'Ism kiriting';

  @override
  String get circleContribution => 'Har bir turda to\'lov';

  @override
  String get circleRounds => 'Ishtirokchilar soni';

  @override
  String get circleYourTurn => 'Sizning navbatingiz (tur)';

  @override
  String get circleFirstPayment => 'Birinchi to\'lov';

  @override
  String circleRoundsRange(int max) {
    return '2 dan $max gacha';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 dan $rounds gacha';
  }

  @override
  String get noCirclesYet => 'Hozircha jamg‘arma doiralari yo‘q';

  @override
  String get noCirclesHint =>
      'Davralaringizni kuzatib boring: har bir turda nima to\'laysiz, navbatingiz kelganda va qayerda turganingiz.';

  @override
  String get noActiveCircles => 'Davra yo‘q';

  @override
  String get noFinishedCircles => 'Tugallangan doiralar yo‘q';

  @override
  String get circlesActive => 'Davom etilmoqda';

  @override
  String get circlesFinished => 'Tugallandi';

  @override
  String get circlesOweYou => 'Davralar sizga qarzdor';

  @override
  String get youOweCircles => 'Davralardan qarzingiz bor';

  @override
  String get circleOwesYou => 'Davra sizdan qarzdor';

  @override
  String get youOweCircle => 'Siz davraga qarzdorsiz';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Davra $round / $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Sizning navbatingiz: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount toʻlovi';
  }

  @override
  String get circleUpToTurn => 'Siz navbatingizgacha to\'laysiz';

  @override
  String get circleAfterTurn => 'Navbatingizdan keyin to\'laysiz';

  @override
  String circlePaid(String amount) {
    return '$amount toʻlangan';
  }

  @override
  String get circleSchedule => 'Jadval';

  @override
  String get recordCirclePayment => 'To\'lovni qayd etish';

  @override
  String get recordCirclePayout => 'To\'lovni yozib oling';

  @override
  String circlePayoutReceived(String amount) {
    return 'Toʻlov qabul qilindi: $amount';
  }

  @override
  String get deleteCircleTitle => 'Bu davra oʻchirilsinmi?';

  @override
  String circlePaymentTo(String name) {
    return 'Toʻlov $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Toʻlov: $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Sizning $name toʻlovingiz $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Sizning $amount miqdoridagi $name toʻlovingiz $when.';
  }

  @override
  String get homeCirclesOff =>
      'Uni o\'chirish jamg\'arma doiralarini yashiradi; davralaringiz saqlanadi';

  @override
  String get vaultCreateTitle => 'Parol iborasini o\'rnating';

  @override
  String get vaultCreateBody =>
      'Hech qanday tizim kalitlari (masalan, GNOME Keyring yoki KWallet) ishlamayapti, shuning uchun Pocket shifrlash kalitlarini ushbu parol bilan qulflangan faylda saqlaydi. Ilovani har safar ochganingizda uni kiritasiz. Agar uni unutib qo\'ysangiz, ma\'lumotlaringizni qayta tiklab bo\'lmaydi.';

  @override
  String get vaultUnlockTitle => 'Parol iborangizni kiriting';

  @override
  String get vaultUnlockBody =>
      'Pocket shifrlash kalitlarini parolingiz bilan qulflangan faylda saqlaydi, chunki siz uni o\'rnatganingizda tizim kalitlari ishlamagan.';

  @override
  String get vaultPassphrase => 'Parol iborasi';

  @override
  String get vaultRepeat => 'Parol iborasini takrorlang';

  @override
  String get vaultMismatch => 'Parol iboralari mos emas';

  @override
  String get vaultWrong => 'Noto\'g\'ri parol';

  @override
  String get vaultForgot => 'Parol iborasini unutdingizmi?';

  @override
  String get vaultForgotBody =>
      'Parolsiz maʼlumotlaringizni ochib boʻlmaydi. Uni oʻchirib tashlab, yangi parol bilan qaytadan boshlasinmi? Zaxira nusxasini keyin ham import qilishingiz mumkin.';

  @override
  String circleNextReminder(String time) {
    return 'Keyingi toʻlov eslatmasi: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kun',
      one: '1 kun',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count soat',
      one: '1 soat',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count daqiqa',
      one: '1 daqiqa',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count soniya',
      one: '1 soniya',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Keyingi eslatmangiz: $time';
  }

  @override
  String get deleteTransferTitle => 'Bu transfer oʻchirilsinmi?';

  @override
  String get showOlderEntries => 'Eski yozuvlarni ko\'rsatish';

  @override
  String get recurringViewItems => 'Elementlar';

  @override
  String get recurringViewCalendar => 'Kalendar';

  @override
  String get stillComingIn => 'Hali ham kirmoqda';

  @override
  String get stillGoingOut => 'Hali ham tashqariga chiqmoqda';

  @override
  String get calendarOverdue => 'Muddati o\'tgan';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Muddati oʻtgan · $count ta mahsulot',
      one: 'Muddati o\'tgan · 1 ta element',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'To\'langan';

  @override
  String get calendarReceived => 'Qabul qilingan';

  @override
  String get calendarNothingDue => 'Bu kun hech narsa kerak emas';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toʻlov muddati',
      one: '1 ta element',
      zero: 'hech narsa kerak emas',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Bugun · $date';
  }

  @override
  String get appearance => 'Tashqi ko\'rinish';

  @override
  String get appStyle => 'Ilova uslubi';

  @override
  String get themeOnlyPlain => 'Ochiq va qorong\'i tekislik uslubiga tegishli';

  @override
  String get styleTitle => 'Uslubni tanlang';

  @override
  String get styleBody => 'Uni ushbu sahifada koʻrish uchun birini bosing.';

  @override
  String get styleLaterHint =>
      'Uni istalgan vaqtda Sozlamalar → Tashqi ko‘rinish orqali o‘zgartirishingiz mumkin.';

  @override
  String get parentCategoryOptional => 'Ota-onalar toifasi (ixtiyoriy)';

  @override
  String get noParentCategory => 'Yo\'q: yuqori darajadagi toifa';

  @override
  String get hasSubcategoriesHint =>
      'Uning pastki toifalari bor, shuning uchun u bitta bo\'lishi mumkin emas.';

  @override
  String subcategoryOf(String name) {
    return '$name ichida';
  }

  @override
  String allOfCategory(String name) {
    return 'Hammasi $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Uning tranzaksiyalari va takrorlanuvchi elementlari $parent ga o\'tadi. U byudjetdan olib tashlanadi va hech qanday toifasiz qolgan byudjet olib tashlanadi. Buni ortga qaytarib bo‘lmaydi.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Uning pastki toifalari yuqori darajadagi toifalarga aylanadi. U bilan belgilangan tranzaktsiyalar toifasiz bo\'ladi. U byudjetdan olib tashlanadi va hech qanday toifasiz qolgan byudjet olib tashlanadi. Buni ortga qaytarib bo‘lmaydi.';

  @override
  String get csvProblemParent =>
      'Ota-ona bir xil turdagi asosiy toifa bo\'lishi kerak: sizda mavjud yoki ushbu fayl qo\'shadigan biri.';

  @override
  String get csvRuleParent =>
      'ota-ona: ixtiyoriy, bu asosiy toifa, nomi bo\'yicha, bir xil turdagi.';

  @override
  String get catFuel => 'Yoqilg\'i';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Avtoturargoh';

  @override
  String get catCarMaintenance => 'Avtomobilga texnik xizmat ko\'rsatish';

  @override
  String get catRent => 'Ijara';

  @override
  String get catHomeMaintenance => 'Uyga texnik xizmat ko\'rsatish';

  @override
  String get catElectricity => 'Elektr';

  @override
  String get catWater => 'Suv';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Dorixona';

  @override
  String get catClothes => 'Kiyimlar';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers =>
      'Hisoblar o\'rtasidagi pul o\'tkazmalarini qo\'shing';

  @override
  String get csvIncludeTransfersHint =>
      'Ularning har biri hisobdan to_accountga o\'tkazish qatoridir, shuning uchun hisob balanslari elektron jadvalga qo\'shiladi.';

  @override
  String get csvRuleTransfer =>
      'O\'tkazma pulni hisobdan to_accountga o\'tkazadi: sizda ikki xil hisob mavjud. toifa va savdogar e\'tiborga olinmaydi, tavsif esa uning eslatmasi hisoblanadi.';

  @override
  String get csvProblemAccounts =>
      'O‘tkazma uchun sizda ikki xil hisob bo‘lishi kerak: hisob va to_account.';

  @override
  String get csvSumTransfers => 'Transferlar qo\'shildi';

  @override
  String get budgetNameOptional => 'Ism (ixtiyoriy)';

  @override
  String get budgetAllCategories => 'Barcha toifalar';

  @override
  String get budgetAllCategoriesHint =>
      'Sizda mavjud bo\'lgan har bir toifani belgilang. Siz keyinroq qo\'shganlar kiritilmagan.';

  @override
  String get chooseCategories => 'Kamida bitta toifani tanlang';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Turni o‘zgartirib bo‘lmaydi';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Siz “$budget” byudjetida $category dan foydalanmoqdasiz. Avval uni u yerdan olib tashlang.';
  }

  @override
  String get gotIt => 'Tushundim';

  @override
  String drillMore(String count) {
    return 'yana $count';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yozuvlar',
      one: '1 ta kirish',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toifalari',
      one: '1 toifa',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month xarajatlarining $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month daromadining $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, pastki kategoriya yoʻq';
  }

  @override
  String get drillAll => 'Hammasi';

  @override
  String drillMovedTo(String category) {
    return '${category}ga koʻchirildi';
  }

  @override
  String get dateRangeToday => 'Bugun';

  @override
  String get dateLast7Days => 'Oxirgi 7 kun';

  @override
  String get dateThisMonth => 'Bu oy';

  @override
  String get dateLastMonth => 'O\'tgan oy';

  @override
  String get dateLast30Days => 'Oxirgi 30 kun';

  @override
  String get dateThisYear => 'Bu yil';

  @override
  String get dateCustomRange => 'Maxsus diapazon…';

  @override
  String daySpent(String amount) {
    return 'Sarflangan $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Qabul qilindi $amount';
  }

  @override
  String get clearDate => 'Sanani tozalash';

  @override
  String get autoAdd => 'Avtomatik qo\'shish';

  @override
  String get autoAddHint =>
      'Har bir to\'lov sanasida, o\'z vaqtida u siz uchun \"Harakat\"ga qo\'shiladi. Buni yoqishdan oldingi sanalar emas.';

  @override
  String get autoAddShort => 'Avtomatik';

  @override
  String filledCategoryMerchant(String name) {
    return 'Oxirgi “$name” toifasi va sotuvchisi';
  }

  @override
  String filledCategory(String name) {
    return 'Oxirgi “$name” turkumingiz';
  }

  @override
  String filledMerchant(String name) {
    return 'Oxirgi “$name”dagi savdogar';
  }

  @override
  String get clearSuggestion => 'Aniq, nima bilan to\'ldirilgan';

  @override
  String get clearMerchant => 'Savdogarni tozalang';

  @override
  String get chartBudgetVsSpending => 'Byudjet va xarajat';

  @override
  String get budgetsAll => 'Barcha byudjetlar';

  @override
  String get budgetChartSpent => 'Sarflangan';

  @override
  String get budgetChartOver => 'tugadi';

  @override
  String get budgetChartLimit => 'O\'sha oyni cheklang';

  @override
  String get seeEntries => 'Yozuvlarni ko\'ring';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, hozirgacha';
  }

  @override
  String budgetSpent(String spent) {
    return 'Sarflangan $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$spent / $limit sarflandi';
  }

  @override
  String get budgetNoLimit => 'Bu oyda byudjet yo\'q';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month da boshlangan.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Keyin cheklang: $then. Bugun: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return 'oyiga $amount';
  }

  @override
  String budgetPerWeek(String amount) {
    return 'haftada $amount';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Yangi chegara $month dan boshlab hisoblanadi. Avvalgi oylar $amount ni saqlang.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'dan $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount haftada × $days kun';
  }

  @override
  String get budgetWeeklyAll =>
      'Haftalik cheklovlar oyning bir kuni uchun hisoblanadi.';

  @override
  String get appIcon => 'Ilova belgisi';

  @override
  String get appIconChoose => 'O\'zingizning ishga tushirish belgisini tanlang';

  @override
  String appIconUpdated(String name) {
    return 'Launcher belgisi $name ga yangilandi. Bosh ekranni yangilash biroz vaqt olishi mumkin.';
  }

  @override
  String get appIconUpdateFailed => 'Launcher belgisini almashtirib bo\'lmadi.';

  @override
  String get noLanguageMatches => 'Mos til yo\'q';
}
