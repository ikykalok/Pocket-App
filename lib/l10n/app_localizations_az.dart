// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Azerbaijani (`az`).
class AppLocalizationsAz extends AppLocalizations {
  AppLocalizationsAz([String locale = 'az']) : super(locale);

  @override
  String get appTitle => 'Cib';

  @override
  String get cancel => 'Ləğv et';

  @override
  String get delete => 'Sil';

  @override
  String get save => 'Saxla';

  @override
  String get edit => 'Redaktə et';

  @override
  String get retry => 'Yenidən cəhd edin';

  @override
  String get tryAgain => 'Yenidən cəhd edin';

  @override
  String get add => 'əlavə et';

  @override
  String get newItem => 'Yeni';

  @override
  String get more => 'Daha çox';

  @override
  String get done => 'Bitdi';

  @override
  String whatsNewTitle(String version) {
    return '$version-da yeniliklər';
  }

  @override
  String get whatsNewFeatures => 'Yeni funksiyalar';

  @override
  String get whatsNewImprovements => 'Təkmilləşdirmələr';

  @override
  String get whatsNewChanges => 'Dəyişikliklər';

  @override
  String get whatsNewFixes => 'Düzəlişlər';

  @override
  String get all => 'Hamısı';

  @override
  String get expense => 'Xərc';

  @override
  String get income => 'Gəlir';

  @override
  String get category => 'Kateqoriya';

  @override
  String get categoryOptional => 'Kateqoriya (istəyə görə)';

  @override
  String get amount => 'Məbləğ';

  @override
  String get date => 'Tarix';

  @override
  String get description => 'Təsvir';

  @override
  String get descriptionOptional => 'Təsvir (istəyə görə)';

  @override
  String get merchant => 'tacir';

  @override
  String get merchantOptional => 'Satıcı (isteğe bağlı)';

  @override
  String get merchantSearchHint => 'Satıcıları axtarın və ya yaradın...';

  @override
  String get notesOptional => 'Qeydlər (isteğe bağlı)';

  @override
  String get notesHint => 'İstənilən əlavə detallar…';

  @override
  String get type => 'Növ';

  @override
  String get uncategorized => 'Kateqoriyasız';

  @override
  String get transactionFallback => 'Əməliyyat';

  @override
  String deleteFailed(String error) {
    return 'Silmək alınmadı: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Yadda saxlamaq alınmadı: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" silinsin?';
  }

  @override
  String get couldNotLoad => 'Yükləmək mümkün olmadı';

  @override
  String get navHome => 'Ev';

  @override
  String get navOverview => 'Ümumi baxış';

  @override
  String get navActivity => 'Fəaliyyət';

  @override
  String get navBudgets => 'Büdcələr';

  @override
  String get navRecurring => 'Təkrarlanan';

  @override
  String get settings => 'Parametrlər';

  @override
  String get startupErrorTitle => 'Datanızı açmaq mümkün olmadı';

  @override
  String keyringUnavailable(String detail) {
    return 'Sistem açarı əlçatan deyil ($detail). Cib şifrələmə açarını orada saxlayır. Linux-da GNOME Keyring və ya KWallet kimi Gizli Xidmət provayderinin işlədiyinə və kilidinin açıldığına əmin olun.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket-in şifrələmə açarını saxlayan Android-in açar anbarı cavab vermədi ($detail). Heç nə silinməyib. Yenidən cəhd edin və ya davam edərsə, telefonunuzu yenidən başladın.';
  }

  @override
  String get dbKeyLost =>
      'Məlumatlarınız şifrələnib, lakin onun açarı artıq sistem açarında deyil, ona görə də onu açmaq mümkün deyil. Onu silib yenidən başlaya bilərsiniz.';

  @override
  String get eraseAllTitle => 'Bütün data silinsin?';

  @override
  String get eraseAllBody =>
      'Bu cihazda Cibdə saxlanılan hər şey silinir. Bu geri qaytarıla bilməz. Sinxronlaşdırılmış cihazlar öz datasını saxlayır və bununla sinxronizasiyanı dayandırın.';

  @override
  String get erase => 'Sil';

  @override
  String get eraseAndStartOver => 'Silin və yenidən başlayın';

  @override
  String get catGroceries => 'Baqqal';

  @override
  String get catDining => 'Xaricdə yemək';

  @override
  String get catCoffee => 'Qəhvə';

  @override
  String get catTransport => 'Nəqliyyat';

  @override
  String get catHousing => 'Mənzil';

  @override
  String get catUtilities => 'Kommunal xidmətlər';

  @override
  String get catEntertainment => 'Əyləncə';

  @override
  String get catShopping => 'Alış-veriş';

  @override
  String get catHealth => 'Sağlamlıq';

  @override
  String get catSubscriptions => 'Abunəliklər';

  @override
  String get catOtherExpense => 'Digər xərclər';

  @override
  String get catSalary => 'Əmək haqqı';

  @override
  String get catFreelance => 'Sərbəst';

  @override
  String get catOtherIncome => 'Digər gəlirlər';

  @override
  String get catLoansPaid => 'Ödənilmiş Kreditlər';

  @override
  String get catLoansReceived => 'Alınan Kreditlər';

  @override
  String get statIncomeMonth => 'Gəlir (ay)';

  @override
  String get statSpentMonth => 'Xərclənmişdir (ay)';

  @override
  String get statNetMonth => 'Net (ay)';

  @override
  String get statYearTotal => 'Bu il keçirdi';

  @override
  String get chartDaily => 'Gündəlik xərclər (30 gün)';

  @override
  String get chartByCategory => 'Kateqoriyaya görə';

  @override
  String get chartByMerchant => 'Tacir tərəfindən';

  @override
  String get noMerchant => 'Tacir yoxdur';

  @override
  String get otherMerchants => 'Digər';

  @override
  String get chartMonthly => 'Gəlir və Xərc (6 ay)';

  @override
  String get nextYear => 'Gələn il';

  @override
  String get previousYear => 'Əvvəlki il';

  @override
  String get pickMonth => 'Ay seçin';

  @override
  String get chartMonthTotals => 'Aylıq gəlir və xərcləmə';

  @override
  String get chartPace => 'Bu Ay və Keçən Ay';

  @override
  String get chartWeekday => 'Həftə içi (orta gündəlik 12 həftə)';

  @override
  String get thisMonth => 'Bu ay';

  @override
  String get lastMonth => 'Keçən ay';

  @override
  String get recentActivity => 'Son Fəaliyyət';

  @override
  String get homePage => 'Əsas səhifə';

  @override
  String get homePageSubtitle =>
      'Əsas səhifənin nəyi və hansı ardıcıllıqla göstərdiyini seçin';

  @override
  String get homePageHint =>
      'Hərəkət etmək üçün cərgəni tutacağı ilə dartın. Əsas səhifədə ehtiyacınız olmayanı söndürün.';

  @override
  String get homeTotals => 'Cəmi (bu ay və il)';

  @override
  String get homeLoansOff =>
      'Onu söndürmək Kreditləri gizlədir; kreditləriniz saxlanılır';

  @override
  String get noTransactionsYet => 'Hələ əməliyyat yoxdur';

  @override
  String get noData => 'Məlumat yoxdur';

  @override
  String get noExpensesYet => 'Hələ heç bir xərc yoxdur';

  @override
  String get addByVoice => 'Səslə əlavə edin';

  @override
  String get addTransaction => 'Əməliyyat əlavə edin';

  @override
  String get searchTransactions => 'Əməliyyatları axtarın...';

  @override
  String get search => 'Axtar...';

  @override
  String get noTransactionsHint =>
      'İlk girişinizi qeyd etmək üçün Əlavə et klikləyin.';

  @override
  String get noMatchingTransactions => 'Heç nə uyğun gəlmir';

  @override
  String get noMatchingTransactionsHint =>
      'Başqa sözlə cəhd edin və ya filtri silin.';

  @override
  String get deleteTransactionTitle => 'Əməliyyat silinsin?';

  @override
  String addFailed(String error) {
    return 'Əlavə etmək alınmadı: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Güncəlləmək alınmadı: $error';
  }

  @override
  String get editTransaction => 'Əməliyyatı redaktə edin';

  @override
  String get newTransaction => 'Yeni əməliyyat';

  @override
  String get checkAndSave => 'Yoxlayın və yadda saxlayın';

  @override
  String dateToday(String date) {
    return 'Bu gün · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Dünən · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Sıfırdan yuxarı məbləği, ən çoxu $decimals onluq ilə daxil edin.',
      one: 'Sıfırdan yuxarı, ən çoxu 1 onluq olmaqla məbləğ daxil edin.',
      zero: 'Tam məbləği sıfırdan yuxarı daxil edin.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Məbləğ daxil edin';

  @override
  String get enterDescription => 'Təsvir daxil edin';

  @override
  String get enterName => 'Ad daxil edin';

  @override
  String get chooseCategory => 'Kateqoriya seçin';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktiv büdcə',
      one: '1 aktiv büdcə',
      zero: 'Aktiv büdcə yoxdur',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Yeni büdcə';

  @override
  String get editBudget => 'Büdcəni redaktə edin';

  @override
  String get noBudgets => 'Büdcə təyin edilməyib';

  @override
  String get noBudgetsHint =>
      'Xərcləri izləmək üçün bir və ya daha çox kateqoriya üzrə həftəlik və ya aylıq limit təyin edin.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" üçün büdcə silinsin?';
  }

  @override
  String get deleteBudgetBody =>
      'Bu, xərcləmə limitini aradan qaldıracaq. Mövcud əməliyyatlar təsirlənmir.';

  @override
  String periodThisWeek(String range) {
    return 'Bu həftə · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Bu ay · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Büdcədən artıq $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount qalıb';
  }

  @override
  String get weeklyLimit => 'Həftəlik limit';

  @override
  String get monthlyLimit => 'Aylıq limit';

  @override
  String get freqWeekly => 'Həftəlik';

  @override
  String get freqBiweekly => 'İki həftəlik';

  @override
  String get freqMonthly => 'Aylıq';

  @override
  String get freqQuarterly => 'Rüblük';

  @override
  String get freqYearly => 'İllik';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count təkrarlanan elementlər',
      one: '1 təkrarlanan element',
      zero: 'Təkrarlanan element yoxdur',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Yeni təkrarlanan';

  @override
  String get noRecurring => 'Təkrarlanan element yoxdur';

  @override
  String get noRecurringHint =>
      'Gələcəkləri görmək üçün maaş, kirayə, abunə və hesabları əlavə edin.';

  @override
  String postedAsTransaction(String name) {
    return 'Əməliyyat kimi \"$name\" yerləşdirildi';
  }

  @override
  String postFailed(String error) {
    return 'Yazı alınmadı: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Bu təkrarlanan element silinəcək. Bu geri qaytarıla bilməz.';

  @override
  String get frequency => 'Tezlik';

  @override
  String get nextDue => 'Növbəti Müddət';

  @override
  String get status => 'Vəziyyət';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vaxtı $days gün keçib',
      one: 'Vaxtı 1 gün keçib',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Bu günə qədər';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün ərzində ödənilməlidir',
      one: '1 günə ödəniləcək',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Qeyri-aktiv';

  @override
  String get paused => 'Fasilə verildi';

  @override
  String get postAsTransaction => 'Əməliyyat olaraq göndərin';

  @override
  String get postAsTransactionHint =>
      'Onu növbəti son tarix əvəzinə bu gün Fəaliyyətdə qeyd edir';

  @override
  String recurringSuffix(String name) {
    return '$name (təkrarlanan)';
  }

  @override
  String get newRecurringItem => 'Yeni təkrarlanan element';

  @override
  String get editRecurringItem => 'Təkrarlanan elementi redaktə edin';

  @override
  String get firstDueDate => 'İlk ödəmə tarixi';

  @override
  String get active => 'Aktiv';

  @override
  String get showingInList => 'Siyahıda göstərilir';

  @override
  String get hiddenFromList => 'Siyahıdan gizlədilib';

  @override
  String get categories => 'Kateqoriyalar';

  @override
  String get categoriesSubtitle => 'Gəlir və xərc kateqoriyaları';

  @override
  String get deleteCategoryBody =>
      'Bu kateqoriya ilə etiketlənmiş əməliyyatlar kateqoriyasız olacaq. O, büdcələrdən çıxarılır və heç bir kateqoriyası olmayan büdcə silinir. Bu geri qaytarıla bilməz.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total kateqoriyadan $shown';
  }

  @override
  String get newCategory => 'Yeni kateqoriya';

  @override
  String get editCategory => 'Kateqoriyaya düzəliş edin';

  @override
  String get noCategories => 'Kateqoriya yoxdur';

  @override
  String get noExpenseCategories => 'Xərc kateqoriyası yoxdur';

  @override
  String get noIncomeCategories => 'Gəlir kateqoriyası yoxdur';

  @override
  String get noCategoriesHint =>
      'Əməliyyatları etiketləməyə başlamaq üçün birini yaradın.';

  @override
  String get merchants => 'Tacirlər';

  @override
  String get merchantsSubtitle => 'Əməliyyat etdiyiniz adlar';

  @override
  String merchantsShown(int count) {
    return '$count tacir';
  }

  @override
  String get newMerchant => 'Yeni tacir';

  @override
  String get editMerchant => 'Satıcını redaktə edin';

  @override
  String get noMerchants => 'Hələ tacir yoxdur';

  @override
  String get noMerchantsHint =>
      'Birini yaradın və o, əməliyyat formasının təkliflərində görünəcək.';

  @override
  String get deleteMerchantBody =>
      'Bu, yalnız taciri siyahıdan çıxarır. Keçmiş əməliyyatlar öz adını saxlayır.';

  @override
  String get merchantNotFound => 'Satıcı tapılmadı. Yaradın?';

  @override
  String get createMerchant => 'Yaradın';

  @override
  String get duplicateMerchant => 'Bu tacir artıq mövcuddur';

  @override
  String get name => 'ad';

  @override
  String get color => 'Rəng';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'General';

  @override
  String get language => 'Dil';

  @override
  String get theme => 'Mövzu';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sistem standartı',
      'light': 'İşıq',
      'dark': 'Qaranlıq',
      'black': 'Qara (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valyuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'İordaniya dinarı',
      'SAR': 'Səudiyyə riyalı',
      'AED': 'BƏƏ dirhəmi',
      'KWD': 'Küveyt dinarı',
      'QAR': 'Qətər riyalı',
      'BHD': 'Bəhreyn dinarı',
      'OMR': 'Oman rialı',
      'EGP': 'Misir funtu',
      'IQD': 'İraq dinarı',
      'LBP': 'Livan funtu',
      'SYP': 'Suriya funtu',
      'MAD': 'Mərakeş dirhəmi',
      'DZD': 'Əlcəzair dinarı',
      'TND': 'Tunis dinarı',
      'LYD': 'Liviya dinarı',
      'YER': 'Yəmən rialı',
      'SDG': 'Sudan funtu',
      'USD': 'ABŞ dolları',
      'EUR': 'avro',
      'GBP': 'Britaniya funtu',
      'TRY': 'türk lirəsi',
      'INR': 'Hindistan rupisi',
      'PKR': 'Pakistan rupisi',
      'CAD': 'Kanada dolları',
      'AUD': 'Avstraliya dolları',
      'CHF': 'İsveçrə frankı',
      'JPY': 'Yapon yeni',
      'CNY': 'Çin yuanı',
      'SEK': 'isveç kronu',
      'HKD': 'Honq Konq dolları',
      'IDR': 'İndoneziya rupisi',
      'MRU': 'Mavritaniya ouqiyası',
      'DJF': 'Cibuti frankı',
      'SOS': 'Somali şillinqi',
      'KMF': 'Komoriya frankı',
      'SGD': 'Sinqapur dolları',
      'KRW': 'Cənubi Koreya qalib gəldi',
      'NOK': 'Norveç kronu',
      'NZD': 'Yeni Zelandiya dolları',
      'MXN': 'Meksika pesosu',
      'TWD': 'Yeni Tayvan dolları',
      'ZAR': 'Cənubi Afrika randı',
      'BRL': 'Braziliya realı',
      'DKK': 'Danimarka kronu',
      'PLN': 'Polşa zlotisi',
      'THB': 'Tay bahtı',
      'CZK': 'Çex korunası',
      'HUF': 'Macar forinti',
      'CLP': 'Çili pesosu',
      'PHP': 'Filippin pesosu',
      'MYR': 'Malayziya ringgiti',
      'RON': 'Rumıniya leyi',
      'RUB': 'rus rublu',
      'COP': 'Kolumbiya pesosu',
      'PEN': 'Peru sol',
      'ARS': 'Argentina pesosu',
      'BGN': 'Bolqar lev',
      'NGN': 'Nigeriya nairası',
      'ISK': 'İslandiya kronası',
      'VND': 'Vyetnam dongu',
      'BDT': 'Banqladeş takası',
      'UAH': 'ukrayna qrivnası',
      'KES': 'Keniya şillinqi',
      'RSD': 'serb dinarı',
      'ALL': 'alban lek',
      'BAM': 'Bosniya-Hersoqovina konvertasiya oluna bilən marka',
      'MKD': 'Makedoniya dinarı',
      'MDL': 'Moldova leyi',
      'BYN': 'Belarus rublu',
      'LKR': 'Şri Lanka rupisi',
      'NPR': 'Nepal rupisi',
      'MVR': 'Maldiv rufiyası',
      'AFN': 'əfqan əfqan',
      'MMK': 'Myanma kyatı',
      'KHR': 'Kamboca rieli',
      'LAK': 'Lao kip',
      'MNT': 'monqol tögrög',
      'BND': 'Bruney dolları',
      'MOP': 'Macanese patakası',
      'KZT': 'qazax tengesi',
      'UZS': 'Özbəkistan somu',
      'KGS': 'Qırğızıstan somu',
      'TJS': 'Tacikistan somonisi',
      'AZN': 'Azərbaycan manatı',
      'GEL': 'gürcü larisi',
      'AMD': 'erməni dramı',
      'ETB': 'Efiopiya birri',
      'UGX': 'Uqanda şillinqi',
      'TZS': 'Tanzaniya şillinqi',
      'RWF': 'Ruanda frankı',
      'GHS': 'Qana sedisi',
      'XOF': 'Qərbi Afrika CFA frankı',
      'XAF': 'Mərkəzi Afrika CFA frankı',
      'ZMW': 'Zambiya kvaçası',
      'MUR': 'Mavritaniya rupisi',
      'DOP': 'Dominikan pesosu',
      'GTQ': 'Qvatemala quetzalı',
      'CRC': 'Kosta Rika kolonu',
      'UYU': 'Uruqvay pesosu',
      'BOB': 'Boliviya boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Valyuta uyğunluğu yoxdur';

  @override
  String get currencyChangeNote =>
      'Məbləğlər konvertasiya edilmir: 12,5 yeni valyutada 12,5 olaraq qalır.';

  @override
  String get languageSystem => 'Sistem standartı';

  @override
  String get voiceDownloading => 'Nitq modeli endirilir...';

  @override
  String get voiceListening => 'Dinlənir...';

  @override
  String get voiceStarting => 'Başlanır...';

  @override
  String get voiceTitle => 'Səs girişi';

  @override
  String voiceDownloadNote(int mb) {
    return 'Birdəfəlik endirmə, təxminən $mb MB. Bundan sonra səsli giriş oflayn işləyir.';
  }

  @override
  String get voiceHint =>
      'Sınayın: \"Reemdə nahara 3,5 xərclədim\"\n\"Dünən Acme-dən 500 aldım\"';

  @override
  String get voiceDidntCatch =>
      'Tutmadım. Mikrofona toxunun və yenidən cəhd edin.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofon icazəsi deaktivdir. Parametrlər → Proqramlar → Cibdə icazə verin.';

  @override
  String get voiceNeedsConnection =>
      'Nitqin tanınması üçün bu telefonda əlaqə və ya oflayn İngilis nitq paketi lazımdır.';

  @override
  String voiceFailed(String detail) {
    return 'Nitqin tanınması uğursuz oldu ($detail).';
  }

  @override
  String get voiceUnavailable => 'Nitqin tanınması bu telefonda mövcud deyil.';

  @override
  String get voiceModelDownloadFailed =>
      'Nitq modelini endirmək mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Nitqin tanınması başlana bilmədi ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofonu aça bilmir: səsli giriş üçün parekord lazımdır (PulseAudio və ya PipeWire-ın nəbz alətlərindən).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofonu açmaq mümkün olmadı ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon dayandı ($detail).';
  }

  @override
  String get backup => 'Yedəkləmə';

  @override
  String get exportData => 'Yedəkləməni ixrac edin';

  @override
  String get exportDataSubtitle => 'Hər şeyi bir faylda saxlayın';

  @override
  String get encryptBackupTitle => 'Bu yedəkləmə şifrələnsin?';

  @override
  String get encryptBackupBody =>
      'Tövsiyə olunur. Parol olmadan faylı əldə edən hər kəs içindəki hər şeyi oxuya bilər.';

  @override
  String get encryptAction => 'Şifrələyin';

  @override
  String get dontEncryptAction => 'Şifrələmə';

  @override
  String get importData => 'Yedəkləməni idxal edin';

  @override
  String get importDataSubtitle => 'Hər şeyi ehtiyat faylı ilə əvəz edin';

  @override
  String get importTransactions => 'İdxal əməliyyatları';

  @override
  String get importTransactionsSubtitle => 'CSV faylından qeydlər əlavə edin';

  @override
  String get exportTransactions => 'İxrac əməliyyatları';

  @override
  String get exportTransactionsSubtitle =>
      'Bütün qeydləri cədvəl üçün CSV faylı və seçdiyiniz təqdirdə hesablar arasında köçürmələr kimi yadda saxlayın.';

  @override
  String get importCsv => 'CSV idxal edin';

  @override
  String get exportCsv => 'CSV ixrac edin';

  @override
  String get csvSaved => 'CSV faylı saxlanıldı.';

  @override
  String get csvCantImportTitle => 'Heç nə idxal olunmayıb';

  @override
  String csvMissingColumns(String columns) {
    return 'Birinci sıra bu sütunlara ehtiyac duyur: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Düzəni görmək üçün əvvəlcə faylı ixrac edin: sütunlar $columns, 2026-11-08 tarixləri, gəlir və ya xərcləri yazın, 12.5 kimi məbləğlər.';
  }

  @override
  String get csvNotUtf8 =>
      'Bu fayl UTF-8 mətni deyil. Excel-də onu \"CSV UTF-8\" olaraq qeyd edin.';

  @override
  String get csvRowsFound => 'sıralar tapıldı';

  @override
  String get csvWillImport => 'idxal edəcək';

  @override
  String get csvDuplicate => 'dublikat';

  @override
  String get csvRejected => 'rədd edildi';

  @override
  String get csvPreviewNote =>
      'Siz idxal edənə qədər heç nə yadda saxlanmır. Kateqoriyalar adla uyğunlaşdırılır; sizdə olmayan kateqoriya girişi kateqoriyasız qoyur. Yalnız həmin sıraları görmək üçün nömrəyə toxunun.';

  @override
  String get csvColDate => 'Tarix';

  @override
  String get csvColAmount => 'Məbləğ';

  @override
  String get csvColDetails => 'Təfərrüatlar';

  @override
  String get csvColStatus => 'Vəziyyət';

  @override
  String get csvNew => 'Yeni';

  @override
  String get csvDuplicateTag => 'Dublikat';

  @override
  String get csvRejectedTag => 'Rədd edildi';

  @override
  String get csvProblemDate => 'Tarix 2026-11-08 kimi görünməlidir.';

  @override
  String get csvProblemType => 'Növ gəlir, xərc və ya transfer olmalıdır.';

  @override
  String get csvProblemNoAmount => 'Məbləğ sütununda heç bir məbləğ yoxdur.';

  @override
  String get csvProblemAmount => 'Məbləğ 0-dan yuxarı bir rəqəm olmalıdır.';

  @override
  String get csvProblemDecimalComma =>
      'Onluq nöqtəsindən istifadə edin: 12,5 deyil, 12,5.';

  @override
  String get csvLayoutTitle => 'Fayl tərtibatı';

  @override
  String get csvRuleDate => 'tarix: il-ay-gün, 2026-11-08 kimi.';

  @override
  String get csvRuleType => 'növü: gəlir, xərc və ya transfer.';

  @override
  String get csvRuleAmount =>
      'məbləğ: 0-dan yuxarı, onluq nöqtə ilə (12.75). Vergül yalnız minləri ayırır (1,250). Mənfi işarə yoxdur: növ xərcləyib-işləmədiyini bildirir.';

  @override
  String get csvRuleOptional =>
      'kateqoriya, tacir və hesab boş ola bilər: boş və ya naməlum hesab sizin defolt hesabınız deməkdir. Sütunlar istənilən qaydada ola bilər, digərləri isə nəzərə alınmır.';

  @override
  String get csvExample => 'Misal';

  @override
  String get csvNoRowsHere => 'Burada sıra yoxdur.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count əməliyyatları idxal edin',
      one: '1 əməliyyat idxal edin',
      zero: 'İdxal etmək üçün heç bir şey yoxdur',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'İdxal Kateqoriyalar';

  @override
  String get importMerchants => 'Tacirləri idxal edin';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kateqoriyalarını idxal edin',
      one: '1 kateqoriyanı idxal edin',
      zero: 'İdxal etmək üçün heç bir şey yoxdur',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taciri idxal edin',
      one: '1 taciri idxal edin',
      zero: 'İdxal etmək üçün heç bir şey yoxdur',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Siz idxal edənə qədər heç nə yadda saxlanmır. İstənilən hərf halda artıq sahib olduğunuz adlar atlanır. Yalnız həmin sıraları görmək üçün nömrəyə toxunun.';

  @override
  String get csvColName => 'ad';

  @override
  String get csvColType => 'Növ';

  @override
  String get csvColColor => 'Rəng';

  @override
  String get csvProblemName => 'Adı boşdur.';

  @override
  String get csvProblemColor => 'Rəng #4f46e5 kimi görünməlidir.';

  @override
  String get csvRuleName => 'ad: kateqoriya, hər cərgədə bir.';

  @override
  String get csvRuleColor =>
      'rəng: isteğe bağlıdır, #4f46e5 kimi. Biri olmasa, kateqoriya boz rəngdədir.';

  @override
  String get csvRuleMerchant =>
      'adı: tacir, hər cərgədə bir. Boşluqlu adlar bütöv qalır.';

  @override
  String get csvSumCategoriesAdded => 'Kateqoriyalar əlavə edildi';

  @override
  String get csvSumMerchantsAdded => 'Tacirlər əlavə edildi';

  @override
  String get csvSumAlreadyThere => 'Artıq siyahınızdadır';

  @override
  String get csvImporting => 'Import edilir...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sıra. Dublikatlar və rədd edilmiş sətirlər atlanır.',
      one: '1 sıra. Dublikatlar və rədd edilmiş sətirlər atlanır.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'İdxal tamamlandı';

  @override
  String get csvImportCompleteBody =>
      'Daxil etdiyiniz hər şey Pocket-də olduğu kimi saxlanılır və şifrələnir.';

  @override
  String get csvSumAdded => 'Əməliyyatlar əlavə edildi';

  @override
  String get csvSumDuplicates => 'Dublikat olaraq atlandı';

  @override
  String get csvSumRejected => 'Rədd edilmiş sıralar';

  @override
  String get csvSumCategories => 'Kateqoriyalar uyğun gəlir';

  @override
  String get csvSumMerchants => 'Yeni tacirlər xilas oldu';

  @override
  String get csvSumUncategorized => 'Kateqoriyasız sıralar';

  @override
  String get exportDone => 'Yedək saxlandı.';

  @override
  String exportFailed(String error) {
    return 'Eksport alınmadı: $error';
  }

  @override
  String get importConfirmTitle => 'Bütün data dəyişdirilsin?';

  @override
  String get importConfirmBody =>
      'Hazırda Cibdə olan hər şey ehtiyat nüsxə ilə əvəz olunur. Bu geri qaytarıla bilməz.';

  @override
  String get importAction => 'Əvəz edin';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count qeydlər bərpa edildi.',
      one: '1 qeyd bərpa edildi.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Bu fayl etibarlı JSON deyil, ona görə də heç nə dəyişdirilməyib.';

  @override
  String get backupNotABackup =>
      'Bu Cib ehtiyat nüsxəsi deyil, ona görə də heç nə dəyişməyib.';

  @override
  String get backupTooNew =>
      'Bu ehtiyat nüsxə Pocket proqramının daha yeni versiyasından gəlir. Tətbiqi yeniləyin, sonra yenidən cəhd edin.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Bu ehtiyat nüsxə Cibin dəstəkləmədiyi valyutadan istifadə edir ($currency), ona görə də heç nə dəyişməyib.';
  }

  @override
  String backupBadData(String detail) {
    return 'Yedəkdə etibarsız data var, ona görə də heç nə dəyişməyib. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Faylı oxumaq mümkün olmadı: $error';
  }

  @override
  String get backupPassword => 'Yedek parol';

  @override
  String get backupPasswordSubtitle => 'Yedək fayllarınızı şifrələyir';

  @override
  String get chooseBackupPassword => 'Yedək parol seçin';

  @override
  String get backupPasswordWarning =>
      'Yedəkləmələr bu parol ilə şifrələnir. Cib onu bu cihazda xatırlayır, lakin başqa yerdə ehtiyat nüsxəsini bərpa etmək üçün ona ehtiyacınız olacaq. Əgər unutmusunuzsa, ehtiyat nüsxələriniz açıla bilməz.';

  @override
  String get backupPasswordChangeNote =>
      'Artıq etdiyiniz ehtiyat nüsxələri yaradıldıqları parolu saxlayır.';

  @override
  String get passwordLabel => 'parol';

  @override
  String get repeatPasswordLabel => 'Şifrəni təkrarlayın';

  @override
  String passwordTooShort(int min) {
    return 'Ən azı $min simvol istifadə edin';
  }

  @override
  String get passwordsDontMatch => 'Parollar uyğun gəlmir';

  @override
  String get backupPasswordSaved => 'Yedək parol yadda saxlandı.';

  @override
  String get encryptedBackupTitle => 'Bu ehtiyat nüsxə şifrələnib';

  @override
  String get encryptedBackupBody => 'Onun yaratdığı parolu daxil edin.';

  @override
  String get backupWrongPassword =>
      'Səhv parol və ya fayl zədələnib. Heç nə dəyişməyib.';

  @override
  String get preparingBackup => 'Yedək nüsxəniz şifrələnir...';

  @override
  String get unlock => 'Kilidi aç';

  @override
  String get autoBackup => 'Avtomatik ehtiyat nüsxə';

  @override
  String get autoBackupOff => 'Söndür';

  @override
  String autoBackupOn(String folder) {
    return 'Gündəlik, $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Son yedəkləmə: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Son avtomatik yedəkləmə uğursuz oldu: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Cib həmin qovluğa yaza bilməz. Android-də Sənədlərdən birini seçin və ya Yükləyin.';

  @override
  String get security => 'Təhlükəsizlik';

  @override
  String get appLock => 'Proqram kilidi';

  @override
  String get appLockSubtitle => 'Cibi açarkən PİN kodu soruşun';

  @override
  String get changePin => 'PİN kodu dəyişdirin';

  @override
  String get useBiometrics => 'Barmaq izi və ya üz ilə kilidi açın';

  @override
  String get hideAmounts => 'Məbləğləri gizlədin';

  @override
  String get hideAmountsSubtitle =>
      'Gözə toxunana qədər hər bir məbləğ üçün ••• göstərin';

  @override
  String get showAmounts => 'Məbləğləri göstərin';

  @override
  String get privateScreen => 'Şəxsi ekran';

  @override
  String get privateScreenSubtitle =>
      'Son proqramlarda Cibi gizlədin və ekran görüntülərini və ekran yazısını bloklayın';

  @override
  String get enterPin => 'PIN kodunuzu daxil edin';

  @override
  String get enterCurrentPin => 'Cari PİN kodunu daxil edin';

  @override
  String get chooseNewPin => 'PİN kodu seçin (4-6 rəqəm)';

  @override
  String get confirmNewPin => 'PİN kodu yenidən daxil edin';

  @override
  String get pinsDontMatch => 'PIN-lər uyğun gəlmir. Yenidən cəhd edin.';

  @override
  String get pinSet => 'Tətbiq kilidi aktivdir.';

  @override
  String get pinChanged => 'PIN dəyişdirildi.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Yanlış PIN. $remaining gözləmədən əvvəl sola cəhd edir.',
      one: 'Yanlış PIN. Gözləmədən əvvəl 1 cəhd qalıb.',
      zero: 'Yanlış PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Həddindən artıq səhv PIN. $seconds saniyədən sonra yenidən cəhd edin.',
      one: 'Həddindən artıq səhv PIN. 1 saniyədən sonra yenidən cəhd edin.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Davam et';

  @override
  String get forgotPin => 'PIN kodu unutmusunuz?';

  @override
  String get forgotPinBody =>
      'PIN kodunuzu bərpa etmək mümkün deyil. Geri qayıtmağın yeganə yolu bu cihazdakı bütün məlumatları silmək və yenidən başlamaqdır. Yedək faylınız varsa, onu daha sonra idxal edə bilərsiniz.';

  @override
  String get biometricReason => 'Cibin kilidini açın';

  @override
  String get biometricUnlock => 'Barmaq izindən və ya üzdən istifadə edin';

  @override
  String get deleteDigit => 'Rəqəmi silin';

  @override
  String onboardingStep(int step, int total) {
    return 'Addım $step/$total';
  }

  @override
  String get welcomeTitle => 'Pocket-ə xoş gəlmisiniz';

  @override
  String get welcomeBody =>
      'Maliyyəniz şifrələnmiş şəkildə bu cihazda qalır. Heç bir yerə heç nə yüklənmir.';

  @override
  String get startFresh => 'Təzə başlayın';

  @override
  String get startFreshSubtitle =>
      'Boş data və başlanğıc kateqoriyaları ilə başlayın';

  @override
  String get importBackupOption => 'Yedək nüsxəsini idxal edin';

  @override
  String get importBackupOptionSubtitle =>
      'Cib ehtiyat nüsxə faylından məlumatlarınızı bərpa edin';

  @override
  String get backupLaterHint =>
      'Siz istənilən vaxt Parametrlər → Yedəkləmə bölməsində idxal və ya ixrac edə bilərsiniz.';

  @override
  String get secureTitle => 'Məlumatlarınızı qoruyun';

  @override
  String get secureBody =>
      'PİN kodu təyin edin ki, yalnız siz Pocket aça biləsiniz.';

  @override
  String get setPin => 'PIN təyin edin';

  @override
  String get skipForNow => 'Hələlik keçin';

  @override
  String get securityLaterHint =>
      'Bunu istənilən vaxt Parametrlər → Təhlükəsizlik bölməsində dəyişə bilərsiniz.';

  @override
  String get biometricOfferTitle => 'Kilidi barmaq izi və ya üz ilə açılsın?';

  @override
  String get biometricOfferBody =>
      'PIN kodu daxil etmək əvəzinə barmaq izinizdən və ya üzünüzdən istifadə edin. PIN həmişə işləyir.';

  @override
  String get turnOn => 'Yandırın';

  @override
  String get notNow => 'İndi yox';

  @override
  String get about => 'Haqqında';

  @override
  String get aboutDescription =>
      'Şəxsi, oflayn şəxsi maliyyə izləyicisi. Məlumatlarınız cihazınızda şifrələnmiş qalır.';

  @override
  String get aboutLegalese =>
      '© 2026 proqram-ace\nGNU GPL v3 və ya daha yeni versiyada pulsuz proqram təminatı.';

  @override
  String get syncSection => 'Sinxronizasiya';

  @override
  String get syncToggle => 'Digər cihazlarınızla sinxronizasiya edin';

  @override
  String get syncToggleSubtitle =>
      'Cibi öz Wi-Fi üzərindən cihazlarınızda eyni saxlayır. İnternetdən heç nə keçmir.';

  @override
  String get syncDeviceName => 'Bu cihazın adı';

  @override
  String get syncDeviceNameHint => 'Digər cihazlarınız bu cihazı bu adla görür';

  @override
  String get syncPairDevice => 'Pair a device';

  @override
  String get syncPairDeviceSubtitle =>
      'Bunu hər iki cihazda eyni Wi-Fi-da açın';

  @override
  String syncVisibleAs(String name) {
    return 'Digər cihazlar bunu $name olaraq görür';
  }

  @override
  String get syncPairHelp =>
      'Parametrlər → Sinxronizasiya → Cihazı digər cihazınızda da cütləşdirin, sonra ona aşağıda toxunun.';

  @override
  String get syncLooking => 'Looking for devices…';

  @override
  String get syncNotFoundHint =>
      'Nothing yet? Check that:\n• hər iki cihaz eyni Wi-Fi-dadır (qonaq şəbəkələri bunu tez-tez bloklayır)\n• bu ekran hər ikisində açıqdır\n• Linux-da firewall 47823 portuna imkan verir (TCP və UDP)';

  @override
  String get syncPairedTag => 'Paired';

  @override
  String get syncConnecting => 'Connecting…';

  @override
  String get syncCodeTitle => 'Check the code';

  @override
  String syncCodeBody(String name) {
    return '$name eyni kodu göstərdiyinə əmin olun:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name wants to pair';
  }

  @override
  String get syncCodesMatch => 'Kodlar uyğun gəlir';

  @override
  String get syncCodesDiffer => 'They don\'t match';

  @override
  String syncWaitingFor(String name) {
    return 'Təsdiqləmək üçün $name gözlənilir...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Paired with $name';
  }

  @override
  String get syncFirstTitle => 'Both devices have data';

  @override
  String syncFirstBody(String name) {
    return 'İkisini birləşdirin və ya bu cihazda olanları $name-un datası ilə əvəz edin?';
  }

  @override
  String get syncCombine => 'Birləşdirmək';

  @override
  String get syncReplace => 'Replace this device\'s';

  @override
  String get syncReplaceTitle => 'Bu cihazın datası dəyişdirilsin?';

  @override
  String syncReplaceBody(String name) {
    return 'Bu cihazdakı hər şey silinir və $name məlumatı ilə əvəz olunur. Bu, geri qaytarıla bilməz, ona görə də əvvəlcə ehtiyat nüsxəni ixrac etmək istəyə bilərsiniz.';
  }

  @override
  String get syncReplaceAction => 'Əvəz edin';

  @override
  String get syncErrUnreachable =>
      'Həmin cihazla əlaqə saxlamaq mümkün olmadı. Cib eyni Wi-Fi-da açıqdır?';

  @override
  String get syncErrDeclined => 'Cütləşmə rədd edildi və ya çox uzun çəkdi.';

  @override
  String get syncErrBusy =>
      'Bu cihaz başqası ilə qoşalaşır. Bir an sonra yenidən cəhd edin.';

  @override
  String get syncErrVersion =>
      'Hər iki cihazda Pocket proqramını eyni versiyaya yeniləyin.';

  @override
  String syncErrCurrency(String currency) {
    return 'Digər cihaz $currency istifadə edir. Parametrlər → Ümumi bölməsində hər ikisində eyni valyutanı seçin.';
  }

  @override
  String get syncErrCode => 'Cütləşmə ləğv edildi.';

  @override
  String syncErrFailed(String detail) {
    return 'Couldn\'t pair: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinxronlaşdırılmış $when';
  }

  @override
  String get syncStateNever => 'Hələ sinxronlaşdırılmayıb';

  @override
  String get syncStateSyncing => 'Sinxronizasiya edilir...';

  @override
  String get syncStateUnreachable => 'Bu şəbəkədə tapılmadı';

  @override
  String get syncStateNeedsUpdate =>
      'Hər iki cihazda Pocket proqramını eyni versiyaya yeniləyin';

  @override
  String get syncStateOtherCurrency =>
      'Başqa valyutadan istifadə edir: hər iki cihazda eyni valyutanı seçin';

  @override
  String get syncStateNotPaired =>
      'Bu cihaz artıq bu cihazla birləşmir. Burada onu ayırın, sonra yenidən cütləşdirin.';

  @override
  String get syncStateFailed => 'Son sinxronizasiya uğursuz oldu';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · son sinxronizasiya $when';
  }

  @override
  String get syncNow => 'İndi sinxronlaşdırın';

  @override
  String get syncUnpair => 'Cütləşmədən ayırın';

  @override
  String syncUnpairTitle(String name) {
    return '$name cütləşdirilsin?';
  }

  @override
  String get syncUnpairBody =>
      'Məlumat hər iki cihazda qalır. Sadəcə dəyişiklikləri paylaşmağı dayandırırlar.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dəyişikliklər',
      one: '1 dəyişiklik',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Sinxronlaşdırılmış cihazlarınız növbəti sinxronizasiya zamanı eyni məlumatları əldə edir.';

  @override
  String syncStartFailed(String detail) {
    return 'Sinxronizasiyaya başlamaq mümkün olmadı: $detail';
  }

  @override
  String get loans => 'Kreditlər';

  @override
  String get owedToYou => 'Sənə borcluyam';

  @override
  String get youOwe => 'borcunuz var';

  @override
  String get owesYou => 'Sənə borcludur';

  @override
  String get loanEven => 'Hətta';

  @override
  String get loansUnsettled => 'Qeyri-sabit';

  @override
  String get loansSettled => 'Məskunlaşdı';

  @override
  String get newLoan => 'Yeni kredit';

  @override
  String get editLoan => 'Krediti redaktə edin';

  @override
  String get loanTitle => 'Kredit';

  @override
  String get iLent => 'borc verdim';

  @override
  String get iBorrowed => 'borc almışam';

  @override
  String get loanPerson => 'şəxs';

  @override
  String get enterPerson => 'Ad daxil edin';

  @override
  String get dueDateOptional => 'Son tarix (istəyə görə)';

  @override
  String get clearDueDate => 'Son tarixi təmizləyin';

  @override
  String dueOn(String date) {
    return 'Vaxtı $date';
  }

  @override
  String overdueSince(String date) {
    return 'Vaxtı keçmiş · vaxtı $date';
  }

  @override
  String lentOn(String date) {
    return 'borc verdiniz · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Borc almısınız · $date';
  }

  @override
  String youLentPerson(String name) {
    return '$name borc verdiniz';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Siz $name-dan borc almısınız';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ödənildi';
  }

  @override
  String amountLeft(String amount) {
    return '$amount qaldı';
  }

  @override
  String get repayments => 'Ödənişlər';

  @override
  String get noRepaymentsYet => 'Hələ ödəniş yoxdur';

  @override
  String get recordRepayment => 'Rekord ödənişi';

  @override
  String get settleLoan => 'Yerləşin';

  @override
  String get settleLoanTitle => 'Bu krediti həll etmək?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Bu qeyd edir ki, $person bu gün qalan $amount məbləğini ödəyib, onu Fəaliyyətə əlavə edir və krediti bağlayır.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Bu, bu gün qalan $amount məbləğini $person ödədiyinizi qeyd edir, onu Fəaliyyətə əlavə edir və krediti bağlayır.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount-a qədər';
  }

  @override
  String amountAtMost(String amount) {
    return 'Ən çox $amount, nə qalıb';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Ən azı $amount, artıq ödənilmişdir';
  }

  @override
  String get deleteLoanTitle => 'Bu kredit silinsin?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Onun Fəaliyyətdəki $count qeydləri də silinir.',
      one: 'Onun Fəaliyyətdəki girişi də silinir.',
      zero: 'Onun Fəaliyyətdə heç bir qeydi yoxdur.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Hələ kredit yoxdur';

  @override
  String get noLoansHint =>
      'Borc verdiyiniz və ya götürdüyünüz pul hələ də borcunuzla birlikdə burada göstərilir.';

  @override
  String get noSettledLoans => 'Ödənişli kreditlər yoxdur';

  @override
  String get noOpenLoans => 'Heç bir şey borclu deyil';

  @override
  String loanPaymentFor(String person) {
    return '$person üçün ödəniş';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person-dan ödəniş';
  }

  @override
  String get reminder => 'Xatırlatma';

  @override
  String get reminderOff => 'Söndür';

  @override
  String get reminderSameDayDueTime => 'Vaxtında eyni gün';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün əvvəl',
      one: '1 gün əvvəl',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 həftə əvvəl';

  @override
  String get dueTime => 'Müvafiq vaxt';

  @override
  String get reminderPermissionOff =>
      'Pocket üçün bildirişlər deaktivdir, ona görə də xatırlatmalar görünməyəcək. Onlara Android Parametrləri → Proqramlar → Cib → Bildirişlərdə icazə verin.';

  @override
  String get reminderBackgroundNote =>
      'Beləliklə, xatırlatmalar gəlir, Pocket-a öz-özünə başlamağa (Avtomatik işə salmağa) və batareya limiti olmadan işləməyə icazə verin.';

  @override
  String get reminderOpenSettings => 'Parametrləri açın';

  @override
  String get reminderDesktopNote =>
      'Xatırlatmalar Cib açıq olduqda və onu açdığınız zaman buraxılmışları göstərir.';

  @override
  String get reminderTitle => 'Ödəniş xatırlatma';

  @override
  String get reminderChannel => 'Xatırlatmalar';

  @override
  String get reminderOpen => 'Açıq';

  @override
  String get reminderCreate => 'Tranzaksiya yaradın';

  @override
  String get reminderDismiss => 'Rədd et';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün ərzində ödənilməlidir',
      one: 'sabah veriləcək',
      zero: 'bu gün ödəniləcək',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün gecikdi',
      one: '1 gün gecikdi',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Sizin $name $when-dir. Təkrarlananı yoxlayın.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Your $name ($amount) is $when. Təkrarlananı yoxlayın.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Your loan with $person is $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person owes you $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'You owe $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Xatırlatmalardakı məbləğlər';

  @override
  String get reminderAmountsSubtitle =>
      'Təkrarlanan və kredit xatırlatma bildirişlərində məbləğləri göstərin';

  @override
  String get widgetAmounts => 'Vidjetlərdəki məbləğlər';

  @override
  String get widgetAmountsSubtitle =>
      'Əsas ekran vidjetlərində balansları və xərcləri göstərin. Əsas ekranınızı görən hər kəs onları görür.';

  @override
  String widgetSpentOn(String date) {
    return '$date tarixində xərcləndi';
  }

  @override
  String get widgetChooseAccount => 'Hesab seçmək üçün toxunun';

  @override
  String get widgetAmountsHint =>
      'Məbləğləri Parametrlər → Təhlükəsizlik bölməsində göstərin';

  @override
  String get widgetStyle => 'Vidcet üslubu';

  @override
  String get widgetStamp => 'Gizli';

  @override
  String get widgetAmountHidden => 'Məbləğ gizlədilib';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Dəri pul kisəsi',
      'coins': 'Qəpik yuxusu',
      'lcd': 'Cib LCD',
      'receipt': 'Qəbz',
      'plain': 'Düz',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Bu widget üçün hesab';

  @override
  String get cashAccount => 'Nağd pul';

  @override
  String get account => 'Hesab';

  @override
  String get accounts => 'Hesablar';

  @override
  String get accountsSubtitle =>
      'Nağd pul, bank, əmanət, kart və elektron pul kisəsi hesablarınızı əlavə edin, adlandırın, bağlayın və ya silin';

  @override
  String accountClosedName(String name) {
    return '$name (qapalı)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Qənaət',
      'card': 'Kart',
      'ewallet': 'Elektron pul kisəsi',
      'other': 'Nağd pul',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giriş',
      one: '1 giriş',
      zero: 'Giriş yoxdur',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Ümumi balans';

  @override
  String get balance => 'Balans';

  @override
  String get transfer => 'Transfer';

  @override
  String get editTransfer => 'Transferi redaktə edin';

  @override
  String get transferFrom => 'From';

  @override
  String get transferTo => 'Kimə';

  @override
  String get transferSwap => 'Kimdən və Kimə dəyişdirin';

  @override
  String get transferSame => 'İki fərqli hesab seçin.';

  @override
  String get transferAfter => 'Bu transferdən sonra';

  @override
  String get transferNotIncome =>
      'Hesablarınız arasında köçürmələr gəlir və ya xərc deyil: cəmi, qrafiklər və büdcələr eyni qalır.';

  @override
  String transferBelowZero(String name) {
    return 'Bu, $name sıfırdan aşağı alır. Hələ irəli gedə bilərsiniz.';
  }

  @override
  String transferToAccount(String name) {
    return '$name-a';
  }

  @override
  String transferFromAccount(String name) {
    return '$name-dan';
  }

  @override
  String get deleteTransfer => 'Transferi silin';

  @override
  String get manageAccounts => 'İdarə et';

  @override
  String get accountGone => 'Bu hesab silindi.';

  @override
  String get incomeThisMonth => 'Bu ayda';

  @override
  String get spentThisMonth => 'Bu ay çıxdı';

  @override
  String get addEntry => 'Giriş əlavə edin';

  @override
  String get openingBalance => 'Açılış balansı';

  @override
  String get openingBalanceHint =>
      'Bu gün nə var; gəlir hesab edilmir. Borcunuz olan bir kart üçün mənfi ilə başlayın: -120.';

  @override
  String get defaultBadge => 'Defolt';

  @override
  String get newAccount => 'Yeni hesab';

  @override
  String get editAccount => 'Hesabı redaktə edin';

  @override
  String get accountName => 'ad';

  @override
  String get accountKindLabel => 'mehriban';

  @override
  String get useForNewEntries => 'Yeni girişlər üçün istifadə edin';

  @override
  String get useForNewEntriesHint =>
      'Onu dəyişmək üçün onu başqa hesabda aktiv edin';

  @override
  String closedAccounts(int count) {
    return 'Bağlıdır · $count';
  }

  @override
  String get reopen => 'Yenidən açın';

  @override
  String get closedAccountsNote =>
      'Qapalı hesablar öz tarixçələrini saxlayır, ona görə də keçmiş qrafiklər və yekunlar dəyişmir. Onlar Əsas səhifədən, hesab seçənlərdən və Transferdən gizlədilib.';

  @override
  String get lastAccountNote =>
      'Sizə ən azı bir açıq hesab lazımdır, ona görə də bu hesab qalır.';

  @override
  String get closeAccount => 'Hesabı bağlayın';

  @override
  String get closeAccountHint =>
      'Tarixini saxlayır. Onu Əsas səhifədən, seçicilərdən və Transferdən gizlədir.';

  @override
  String closeAccountTitle(String name) {
    return '$name bağlansın?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name hələ də $amount saxlayır. Köçürmə olaraq aşağıdakılara hərəkət edir:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name $amount borcu var. Onu köçürmə kimi ödəyin:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Onun $count təkrarlanan elementləri də ora köçür.',
      one: 'Onun təkrarlanan elementi də orada hərəkət edir.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Onun qeydləri tarixçənizdə və qrafiklərinizdə qalır. Siz onu Parametrlər → Hesablar bölməsində yenidən aça bilərsiniz.';

  @override
  String get closeAccountConfirm => 'Bağlayın';

  @override
  String get deleteAccount => 'Hesabı silin';

  @override
  String deleteAccountTitle(String name) {
    return '$name silinsin?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Onda heç nə silinmir: onun $count qeydləri, köçürmələri və açılış balansı bura köçürülür:',
      one: 'İçindəki heç nə silinmir: onun girişi, köçürmələri və açılış balansı aşağıdakılara keçir:',
      zero: 'Onda heç nə silinmir: onun köçürmələri və açılış balansı:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Bu, burada və ya qoşalaşdırılmış cihazlarda geri qaytarıla bilməz. Sadəcə istifadə etməyi dayandırdınız? Bunun əvəzinə bağlayın.';

  @override
  String get deleteAccountConfirm => 'Köçürün və silin';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Bu, defolt hesabınız idisə, $name defolt olur.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Defolt hesabınıza qoyulan sıralar (hesab tapılmadı)';

  @override
  String get catCirclePayments => 'Dairə Ödənişləri';

  @override
  String get catCirclePayouts => 'Dairə Ödənişləri';

  @override
  String get circles => 'Əmanət dairələri';

  @override
  String get circleTitle => 'Əmanət dairəsi';

  @override
  String get newCircle => 'Yeni dairə';

  @override
  String get editCircle => 'Dairəni redaktə edin';

  @override
  String get circleName => 'ad';

  @override
  String get enterCircleName => 'Ad daxil edin';

  @override
  String get circleContribution => 'Hər turda ödəniş';

  @override
  String get circleRounds => 'İştirakçıların sayı';

  @override
  String get circleYourTurn => 'Sizin növbəniz (dairə)';

  @override
  String get circleFirstPayment => 'İlk ödəniş';

  @override
  String circleRoundsRange(int max) {
    return '2 ilə $max arasında';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1-dən $rounds-a qədər';
  }

  @override
  String get noCirclesYet => 'Hələ heç bir qənaət dairəsi yoxdur';

  @override
  String get noCirclesHint =>
      'Daxil olduğunuz dairələri izləyin: hər turda nə ödəyirsiniz, növbəniz gələndə və harada dayanırsınız.';

  @override
  String get noActiveCircles => 'Davam edən çevrə yoxdur';

  @override
  String get noFinishedCircles => 'Bitmiş dairə yoxdur';

  @override
  String get circlesActive => 'Davam edir';

  @override
  String get circlesFinished => 'Bitdi';

  @override
  String get circlesOweYou => 'Çevrələr sizə borcludur';

  @override
  String get youOweCircles => 'Siz dairələrə borclusunuz';

  @override
  String get circleOwesYou => 'Dairə sizə borcludur';

  @override
  String get youOweCircle => 'Siz dairəyə borclusunuz';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds raundu $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Növbəniz: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount ödənişi';
  }

  @override
  String get circleUpToTurn => 'Öz növbəniz qədər ödəyirsiniz';

  @override
  String get circleAfterTurn => 'Öz növbənizdən sonra ödəyirsiniz';

  @override
  String circlePaid(String amount) {
    return '$amount ödənilmişdir';
  }

  @override
  String get circleSchedule => 'Cədvəl';

  @override
  String get recordCirclePayment => 'Ödənişi qeyd edin';

  @override
  String get recordCirclePayout => 'Ödənişi qeyd edin';

  @override
  String circlePayoutReceived(String amount) {
    return 'Ödəniş alındı: $amount';
  }

  @override
  String get deleteCircleTitle => 'Bu çevrə silinsin?';

  @override
  String circlePaymentTo(String name) {
    return '$name hesabına ödəniş';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name-dan ödəniş';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Sizin $name ödənişiniz $when təşkil edir.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Sizin $amount məbləğində $name ödənişiniz $when təşkil edir.';
  }

  @override
  String get homeCirclesOff =>
      'Onu söndürmək Əmanət dairələrini gizlədir; çevrələriniz saxlanılır';

  @override
  String get vaultCreateTitle => 'Parol ifadəsi təyin edin';

  @override
  String get vaultCreateBody =>
      'Heç bir sistem açarlığı (məsələn, GNOME Keyring və ya KWallet) işləmir, ona görə də Pocket şifrələmə açarlarını bu parol ifadəsi ilə kilidlənmiş faylda saxlayır. Proqramı hər dəfə açdığınız zaman onu yazacaqsınız. Əgər unutmusunuzsa, məlumatlarınızı bərpa etmək mümkün olmayacaq.';

  @override
  String get vaultUnlockTitle => 'Parol sözünüzü daxil edin';

  @override
  String get vaultUnlockBody =>
      'Pocket şifrələmə açarlarını parol ifadənizlə kilidlənmiş faylda saxlayır, çünki siz onu quraşdırdığınız zaman heç bir sistem açarı işləmirdi.';

  @override
  String get vaultPassphrase => 'Parolu söz';

  @override
  String get vaultRepeat => 'Parol ifadəsini təkrarlayın';

  @override
  String get vaultMismatch => 'Parol ifadələri uyğun gəlmir';

  @override
  String get vaultWrong => 'Yanlış parol ifadəsi';

  @override
  String get vaultForgot => 'Parolu unutmusunuz?';

  @override
  String get vaultForgotBody =>
      'Parol olmadan məlumatlarınız açıla bilməz. Onu silib yeni parol ifadəsi ilə yenidən başlasın? Yedək nüsxəsini daha sonra idxal edə bilərsiniz.';

  @override
  String circleNextReminder(String time) {
    return 'Növbəti ödəniş xatırladıcınız: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün',
      one: '1 gün',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saat',
      one: '1 saat',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dəqiqə',
      one: '1 dəqiqə',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saniyə',
      one: '1 saniyə',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Növbəti xatırladıcınız: $time';
  }

  @override
  String get deleteTransferTitle => 'Bu transfer silinsin?';

  @override
  String get showOlderEntries => 'Köhnə girişləri göstərin';

  @override
  String get recurringViewItems => 'Əşyalar';

  @override
  String get recurringViewCalendar => 'Təqvim';

  @override
  String get stillComingIn => 'Hələ də daxil olur';

  @override
  String get stillGoingOut => 'Hələ çıxır';

  @override
  String get calendarOverdue => 'Vaxtı keçmiş';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vaxtı keçmiş · $count element',
      one: 'Vaxtı keçmiş · 1 maddə',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Ödənişli';

  @override
  String get calendarReceived => 'Qəbul edildi';

  @override
  String get calendarNothingDue => 'Bu günə heç nə verilmir';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ödəmə müddəti',
      one: '1 maddə ödənilməlidir',
      zero: 'heç bir şey yoxdur',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Bu gün · $date';
  }

  @override
  String get appearance => 'Görünüş';

  @override
  String get appStyle => 'Proqram tərzi';

  @override
  String get themeOnlyPlain => 'Açıq və qaranlıq düz üsluba aiddir';

  @override
  String get styleTitle => 'Stil seçin';

  @override
  String get styleBody => 'Onu bu səhifədə görmək üçün birinə toxunun.';

  @override
  String get styleLaterHint =>
      'You can change it any time in Settings → Appearance.';

  @override
  String get parentCategoryOptional => 'Ana kateqoriya (isteğe bağlı)';

  @override
  String get noParentCategory => 'Heç biri: yüksək səviyyəli kateqoriya';

  @override
  String get hasSubcategoriesHint =>
      'Onun alt kateqoriyaları var, ona görə də bir ola bilməz.';

  @override
  String subcategoryOf(String name) {
    return '$name içində';
  }

  @override
  String allOfCategory(String name) {
    return 'Hamısı $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Its transactions and recurring items move to $parent. O, büdcələrdən çıxarılır və heç bir kateqoriyası olmayan büdcə silinir. Bu geri qaytarıla bilməz.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Onun alt kateqoriyaları yüksək səviyyəli kateqoriyalara çevrilir. Transactions tagged with it will become uncategorized. O, büdcələrdən çıxarılır və heç bir kateqoriyası olmayan büdcə silinir. Bu geri qaytarıla bilməz.';

  @override
  String get csvProblemParent =>
      'The parent must be a main category of the same type: one you have, or one this file adds.';

  @override
  String get csvRuleParent =>
      'parent: optional, the main category this one goes under, by name, of the same type.';

  @override
  String get catFuel => 'Yanacaq';

  @override
  String get catTaxi => 'taksi';

  @override
  String get catParking => 'Parkinq';

  @override
  String get catCarMaintenance => 'Avtomobilə texniki qulluq';

  @override
  String get catRent => 'Kirayə';

  @override
  String get catHomeMaintenance => 'Ev Təmiri';

  @override
  String get catElectricity => 'Elektrik';

  @override
  String get catWater => 'Su';

  @override
  String get catInternet => 'İnternet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Aptek';

  @override
  String get catClothes => 'Geyim';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Hesablar arasında köçürmələri daxil edin';

  @override
  String get csvIncludeTransfersHint =>
      'Hər biri hesabdan hesaba köçürmə cərgəsidir, beləliklə hesab qalıqları cədvəldə toplanır.';

  @override
  String get csvRuleTransfer =>
      'Köçürmə pulu hesabdan hesaba köçürür: iki fərqli hesabınız var. kateqoriya və tacir nəzərə alınmır və təsvir onun qeydidir.';

  @override
  String get csvProblemAccounts =>
      'Köçürmə üçün hesabda və hesabda iki fərqli hesab lazımdır.';

  @override
  String get csvSumTransfers => 'Köçürmələr əlavə edildi';

  @override
  String get budgetNameOptional => 'Ad (istəyə görə)';

  @override
  String get budgetAllCategories => 'Bütün kateqoriyalar';

  @override
  String get budgetAllCategoriesHint =>
      'İndi sahib olduğunuz bütün kateqoriyaları işarələyin. Daha sonra əlavə etdiyinizlər daxil edilmir.';

  @override
  String get chooseCategories => 'Ən azı bir kateqoriya seçin';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Növü dəyişdirmək mümkün deyil';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Siz \"$budget\" büdcəsində $category istifadə edirsiniz. Əvvəlcə onu oradan çıxarın.';
  }

  @override
  String get gotIt => 'Anladım';

  @override
  String drillMore(String count) {
    return '$count daha çox';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giriş',
      one: '1 giriş',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kateqoriyalar',
      one: '1 kateqoriya',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month-in xərclərinin $percent%-i';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month-in gəlirinin $percent%-i';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, alt kateqoriya yoxdur';
  }

  @override
  String get drillAll => 'Hamısı';

  @override
  String drillMovedTo(String category) {
    return '$category ünvanına köçürüldü';
  }

  @override
  String get dateRangeToday => 'Bu gün';

  @override
  String get dateLast7Days => 'Son 7 gün';

  @override
  String get dateThisMonth => 'Bu ay';

  @override
  String get dateLastMonth => 'Keçən ay';

  @override
  String get dateLast30Days => 'Son 30 gün';

  @override
  String get dateThisYear => 'Bu il';

  @override
  String get dateCustomRange => 'Fərdi diapazon...';

  @override
  String daySpent(String amount) {
    return 'Xərcləndi $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Qəbul edildi $amount';
  }

  @override
  String get clearDate => 'Tarixi təmizləyin';

  @override
  String get autoAdd => 'Avtomatik əlavə edin';

  @override
  String get autoAddHint =>
      'Hər son tarixdə, öz vaxtında, sizin üçün Fəaliyyətə əlavə olunur. Bunu yandırmadan əvvəl tarixlər deyil.';

  @override
  String get autoAddShort => 'Avtomatik';

  @override
  String filledCategoryMerchant(String name) {
    return 'Son \"$name\" kateqoriyanız və satıcınız';
  }

  @override
  String filledCategory(String name) {
    return 'Son \"$name\" kateqoriyanızdan';
  }

  @override
  String filledMerchant(String name) {
    return 'Son “$name”inizdən tacir';
  }

  @override
  String get clearSuggestion => 'Aydın, nə ilə dolduruldu';

  @override
  String get clearMerchant => 'Təmiz satıcı';

  @override
  String get chartBudgetVsSpending => 'Büdcə vs Xərcləmə';

  @override
  String get budgetsAll => 'Bütün büdcələr';

  @override
  String get budgetChartSpent => 'Xərcləndi';

  @override
  String get budgetChartOver => 'Bitdi';

  @override
  String get budgetChartLimit => 'Həmin ayı məhdudlaşdırın';

  @override
  String get seeEntries => 'Girişlərə baxın';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, indiyə qədər';
  }

  @override
  String budgetSpent(String spent) {
    return 'Xərcləndi $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit-dən $spent xərclənib';
  }

  @override
  String get budgetNoLimit => 'Bu ay büdcə yoxdur';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month tarixində başladı.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Sonra məhdudlaşdırın: $then. Bu gün: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ayda';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount həftədə';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'The new limit counts from $month. Earlier months keep $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount arasından';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount a week × $days days';
  }

  @override
  String get budgetWeeklyAll => 'Weekly limits count per day of the month.';

  @override
  String get appIcon => 'Tətbiq İkonası';

  @override
  String get appIconChoose => 'Choose your launcher icon';

  @override
  String appIconUpdated(String name) {
    return 'Launcher icon updated to $name. Your home screen may take a moment to refresh.';
  }

  @override
  String get appIconUpdateFailed => 'Could not switch the launcher icon.';

  @override
  String get noLanguageMatches => 'Uyğun dil yoxdur';
}
