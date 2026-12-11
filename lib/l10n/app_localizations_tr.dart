// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'İptal';

  @override
  String get delete => 'Sil';

  @override
  String get save => 'Kaydet';

  @override
  String get edit => 'Düzenle';

  @override
  String get retry => 'Yeniden dene';

  @override
  String get tryAgain => 'Tekrar dene';

  @override
  String get add => 'Ekle';

  @override
  String get newItem => 'Yeni';

  @override
  String get more => 'Daha Fazla';

  @override
  String get done => 'Bitti';

  @override
  String whatsNewTitle(String version) {
    return '$version\'daki yenilikler';
  }

  @override
  String get whatsNewFeatures => 'Yeni özellikler';

  @override
  String get whatsNewImprovements => 'Geliştirmeler';

  @override
  String get whatsNewChanges => 'Değişiklikler';

  @override
  String get whatsNewFixes => 'Düzeltmeler';

  @override
  String get all => 'Hepsi';

  @override
  String get expense => 'Gider';

  @override
  String get income => 'Gelir';

  @override
  String get category => 'Kategori';

  @override
  String get categoryOptional => 'Kategori (isteğe bağlı)';

  @override
  String get amount => 'Tutar';

  @override
  String get date => 'Tarih';

  @override
  String get description => 'Açıklama';

  @override
  String get descriptionOptional => 'Açıklama (isteğe bağlı)';

  @override
  String get merchant => 'Tüccar';

  @override
  String get merchantOptional => 'Satıcı (isteğe bağlı)';

  @override
  String get merchantSearchHint => 'Satıcıları arayın veya oluşturun…';

  @override
  String get notesOptional => 'Notlar (isteğe bağlı)';

  @override
  String get notesHint => 'Herhangi bir ekstra ayrıntı…';

  @override
  String get type => 'Tür';

  @override
  String get uncategorized => 'Kategorize edilmemiş';

  @override
  String get transactionFallback => 'İşlem';

  @override
  String deleteFailed(String error) {
    return 'Silinemedi: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Kaydetme başarısız oldu: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" silinsin mi?';
  }

  @override
  String get couldNotLoad => 'yüklenemedi';

  @override
  String get navHome => 'Ana Sayfa';

  @override
  String get navOverview => 'Özet';

  @override
  String get navActivity => 'İşlemler';

  @override
  String get navBudgets => 'Bütçeler';

  @override
  String get navRecurring => 'Yinelenen';

  @override
  String get settings => 'Ayarlar';

  @override
  String get startupErrorTitle => 'Verileriniz açılamadı';

  @override
  String keyringUnavailable(String detail) {
    return 'Sistem anahtarlığı kullanılamıyor ($detail). Pocket şifreleme anahtarını orada saklıyor. Linux\'ta GNOME Keyring veya KWallet gibi bir Gizli Servis sağlayıcısının çalıştığından ve kilidinin açık olduğundan emin olun.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket\'in şifreleme anahtarını içeren Android\'in anahtar deposu yanıt vermedi ($detail). Hiçbir şey silinmedi. Tekrar deneyin veya bu durum devam ederse telefonunuzu yeniden başlatın.';
  }

  @override
  String get dbKeyLost =>
      'Verileriniz şifrelenmiştir ancak anahtarı artık sistem anahtarlığında olmadığından açılamaz. Silip baştan başlayabilirsiniz.';

  @override
  String get eraseAllTitle => 'Tüm veriler silinsin mi?';

  @override
  String get eraseAllBody =>
      'Bu cihazdaki Pocket\'te saklanan her şey silinir. Bu geri alınamaz. Senkronize edilen cihazlar verilerini korur ve bu cihazla senkronizasyon durdurulur.';

  @override
  String get erase => 'Sil';

  @override
  String get eraseAndStartOver => 'Sil ve baştan başla';

  @override
  String get catGroceries => 'Bakkaliye';

  @override
  String get catDining => 'Dışarıda Yemek';

  @override
  String get catCoffee => 'Kahve';

  @override
  String get catTransport => 'Taşıma';

  @override
  String get catHousing => 'Konut';

  @override
  String get catUtilities => 'Yardımcı programlar';

  @override
  String get catEntertainment => 'Eğlence';

  @override
  String get catShopping => 'Alışveriş';

  @override
  String get catHealth => 'Sağlık';

  @override
  String get catSubscriptions => 'Abonelikler';

  @override
  String get catOtherExpense => 'Diğer Giderler';

  @override
  String get catSalary => 'Maaş';

  @override
  String get catFreelance => 'Serbest çalışan';

  @override
  String get catOtherIncome => 'Diğer Gelirler';

  @override
  String get catLoansPaid => 'Ödenen Krediler';

  @override
  String get catLoansReceived => 'Alınan Krediler';

  @override
  String get statIncomeMonth => 'Gelir (ay)';

  @override
  String get statSpentMonth => 'Harcanan (ay)';

  @override
  String get statNetMonth => 'Net (ay)';

  @override
  String get statYearTotal => 'Bu yıl geçirdim';

  @override
  String get chartDaily => 'Günlük Harcama (30g)';

  @override
  String get chartByCategory => 'Kategoriye Göre';

  @override
  String get chartByMerchant => 'Satıcı tarafından';

  @override
  String get noMerchant => 'Tüccar yok';

  @override
  String get otherMerchants => 'Diğer';

  @override
  String get chartMonthly => 'Gelir ve Harcama (6 ay)';

  @override
  String get nextYear => 'Gelecek yıl';

  @override
  String get previousYear => 'Önceki yıl';

  @override
  String get pickMonth => 'Ayı seç';

  @override
  String get chartMonthTotals => 'Aylık Gelir ve Harcama';

  @override
  String get chartPace => 'Bu Ay ve Geçen Ay';

  @override
  String get chartWeekday => 'Hafta içi (12 haftalık günlük ortalama)';

  @override
  String get thisMonth => 'Bu ay';

  @override
  String get lastMonth => 'Geçen ay';

  @override
  String get recentActivity => 'Son Etkinlik';

  @override
  String get homePage => 'Ana sayfa';

  @override
  String get homePageSubtitle =>
      'Ana Sayfa\'da neyin ve hangi sırayla gösterileceğini seçin';

  @override
  String get homePageHint =>
      'Bir satırı taşımak için tutamacından sürükleyin. Ana Sayfa\'da ihtiyacınız olmayan şeyleri kapatın.';

  @override
  String get homeTotals => 'Toplamlar (bu ay ve yıl)';

  @override
  String get homeLoansOff =>
      'Kapatıldığında Krediler gizlenir; kredileriniz tutulur';

  @override
  String get noTransactionsYet => 'Henüz işlem yok';

  @override
  String get noData => 'Veri yok';

  @override
  String get noExpensesYet => 'Henüz masraf yok';

  @override
  String get addByVoice => 'Sesle ekle';

  @override
  String get addTransaction => 'İşlem ekle';

  @override
  String get searchTransactions => 'İşlemleri ara…';

  @override
  String get search => 'Ara…';

  @override
  String get noTransactionsHint =>
      'İlk girişinizi kaydetmek için Ekle\'ye dokunun.';

  @override
  String get noMatchingTransactions => 'Hiçbir şey eşleşmiyor';

  @override
  String get noMatchingTransactionsHint =>
      'Başka kelimeler deneyin veya bir filtreyi temizleyin.';

  @override
  String get deleteTransactionTitle => 'İşlem silinsin mi?';

  @override
  String addFailed(String error) {
    return 'Eklenemedi: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Güncelleme başarısız oldu: $error';
  }

  @override
  String get editTransaction => 'İşlemi düzenle';

  @override
  String get newTransaction => 'Yeni işlem';

  @override
  String get checkAndSave => 'Kontrol edin ve kaydedin';

  @override
  String dateToday(String date) {
    return 'Bugün · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Dün · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'En fazla $decimals ondalık sayıyla sıfırın üzerinde bir miktar girin.',
      one: 'En fazla 1 ondalık sayı olacak şekilde sıfırın üzerinde bir tutar girin.',
      zero: 'Sıfırın üzerinde bir tutarın tamamını girin.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Bir tutar girin';

  @override
  String get enterDescription => 'Bir açıklama girin';

  @override
  String get enterName => 'Bir ad girin';

  @override
  String get chooseCategory => 'Bir kategori seçin';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktif bütçe',
      one: '1 aktif bütçe',
      zero: 'Etkin bütçe yok',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Yeni bütçe';

  @override
  String get editBudget => 'Bütçeyi düzenle';

  @override
  String get noBudgets => 'Bütçe belirlenmedi';

  @override
  String get noBudgetsHint =>
      'Harcamaları takip etmek için bir veya daha fazla kategoride haftalık veya aylık bir sınır belirleyin.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" bütçesi silinsin mi?';
  }

  @override
  String get deleteBudgetBody =>
      'Bu harcama limitini kaldıracaktır. Mevcut işlemler etkilenmez.';

  @override
  String periodThisWeek(String range) {
    return 'Bu hafta · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Bu ay · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Bütçeyi $amount aştı';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount kaldı';
  }

  @override
  String get weeklyLimit => 'Haftalık limit';

  @override
  String get monthlyLimit => 'Aylık limit';

  @override
  String get freqWeekly => 'Haftalık';

  @override
  String get freqBiweekly => 'İki haftada bir';

  @override
  String get freqMonthly => 'Aylık';

  @override
  String get freqQuarterly => 'Üç ayda bir';

  @override
  String get freqYearly => 'Yıllık';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yinelenen öğe',
      one: '1 yinelenen öğe',
      zero: 'Yinelenen öğe yok',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Yeni yinelenen';

  @override
  String get noRecurring => 'Yinelenen öğe yok';

  @override
  String get noRecurringHint =>
      'Ne olacağını görmek için maaş, kira, abonelikler ve faturaları ekleyin.';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\" bir işlem olarak gönderildi';
  }

  @override
  String postFailed(String error) {
    return 'Gönderim başarısız oldu: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Bu yinelenen öğe kaldırılacak. Bu geri alınamaz.';

  @override
  String get frequency => 'Frekans';

  @override
  String get nextDue => 'Sonraki Vade';

  @override
  String get status => 'Durum';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vadesi $days gün gecikti',
      one: '1 gün gecikti',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Bugün vadesi doluyor';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün içinde teslim edilecek',
      one: '1 gün içinde vadesi dolacak',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Etkin değil';

  @override
  String get paused => 'Duraklatıldı';

  @override
  String get postAsTransaction => 'İşlem olarak yayınla';

  @override
  String get postAsTransactionHint =>
      'Bir sonraki bitiş tarihi yerine bugünkü Etkinlik\'e kaydeder';

  @override
  String recurringSuffix(String name) {
    return '$name (yinelenen)';
  }

  @override
  String get newRecurringItem => 'Yeni yinelenen öğe';

  @override
  String get editRecurringItem => 'Yinelenen öğeyi düzenle';

  @override
  String get firstDueDate => 'İlk vade tarihi';

  @override
  String get active => 'Aktif';

  @override
  String get showingInList => 'Listede gösteriliyor';

  @override
  String get hiddenFromList => 'Listeden gizlendi';

  @override
  String get categories => 'Kategoriler';

  @override
  String get categoriesSubtitle => 'Gelir ve gider kategorileri';

  @override
  String get deleteCategoryBody =>
      'Bu kategoriyle etiketlenen işlemler kategorize edilmeyecektir. Bütçelerden çıkarılır ve kategorisiz kalan bütçe kaldırılır. Bu geri alınamaz.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown / $total kategori';
  }

  @override
  String get newCategory => 'Yeni kategori';

  @override
  String get editCategory => 'Kategoriyi düzenle';

  @override
  String get noCategories => 'Kategori yok';

  @override
  String get noExpenseCategories => 'Gider kategorisi yok';

  @override
  String get noIncomeCategories => 'Gelir kategorisi yok';

  @override
  String get noCategoriesHint =>
      'İşlemleri etiketlemeye başlamak için bir tane oluşturun.';

  @override
  String get merchants => 'Tüccarlar';

  @override
  String get merchantsSubtitle => 'İşlem yaptığınız isimler';

  @override
  String merchantsShown(int count) {
    return '$count satıcı';
  }

  @override
  String get newMerchant => 'Yeni satıcı';

  @override
  String get editMerchant => 'Satıcıyı düzenle';

  @override
  String get noMerchants => 'Henüz satıcı yok';

  @override
  String get noMerchantsHint =>
      'Bir tane oluşturduğunuzda işlem formunun önerilerinde görünecektir.';

  @override
  String get deleteMerchantBody =>
      'Bu yalnızca satıcıyı listeden kaldırır. Geçmiş işlemler kendi adlarını korur.';

  @override
  String get merchantNotFound => 'Satıcı bulunamadı. Yaratmak mı?';

  @override
  String get createMerchant => 'Oluştur';

  @override
  String get duplicateMerchant => 'Bu satıcı zaten mevcut';

  @override
  String get name => 'İsim';

  @override
  String get color => 'Renk';

  @override
  String get settingsData => 'Veri';

  @override
  String get settingsGeneral => 'Genel';

  @override
  String get language => 'Dil';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sistem varsayılanı',
      'light': 'Işık',
      'dark': 'Karanlık',
      'black': 'Siyah (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Para birimi';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Ürdün dinarı',
      'SAR': 'Suudi riyali',
      'AED': 'BAE dirhemi',
      'KWD': 'Kuveyt dinarı',
      'QAR': 'Katar riyali',
      'BHD': 'Bahreyn dinarı',
      'OMR': 'Umman riyali',
      'EGP': 'Mısır poundu',
      'IQD': 'Irak dinarı',
      'LBP': 'Lübnan poundu',
      'SYP': 'Suriye poundu',
      'MAD': 'Fas dirhemi',
      'DZD': 'Cezayir dinarı',
      'TND': 'Tunus dinarı',
      'LYD': 'Libya dinarı',
      'YER': 'Yemen riyali',
      'SDG': 'Sudan poundu',
      'USD': 'ABD doları',
      'EUR': 'Avro',
      'GBP': 'İngiliz sterlini',
      'TRY': 'Türk lirası',
      'INR': 'Hint rupisi',
      'PKR': 'Pakistan rupisi',
      'CAD': 'Kanada doları',
      'AUD': 'Avustralya doları',
      'CHF': 'İsviçre frangı',
      'JPY': 'Japon yeni',
      'CNY': 'Çin yuanı',
      'SEK': 'İsveç kronu',
      'HKD': 'Hong Kong doları',
      'IDR': 'Endonezya rupiahı',
      'MRU': 'Moritanya ouguiyası',
      'DJF': 'Cibuti Frangı',
      'SOS': 'Somali şilini',
      'KMF': 'Komor frangı',
      'SGD': 'Singapur doları',
      'KRW': 'Güney Kore kazandı',
      'NOK': 'Norveç kronu',
      'NZD': 'Yeni Zelanda doları',
      'MXN': 'Meksika pesosu',
      'TWD': 'Yeni Tayvan doları',
      'ZAR': 'Güney Afrika randı',
      'BRL': 'Brezilya reali',
      'DKK': 'Danimarka kronu',
      'PLN': 'Polonya zlotisi',
      'THB': 'Tayland bahtı',
      'CZK': 'Çek korunası',
      'HUF': 'Macar forinti',
      'CLP': 'Şili pesosu',
      'PHP': 'Filipin pezosu',
      'MYR': 'Malezya ringgiti',
      'RON': 'Romen leyi',
      'RUB': 'Rus rublesi',
      'COP': 'Kolombiya pesosu',
      'PEN': 'Peru solu',
      'ARS': 'Arjantin pesosu',
      'BGN': 'Bulgar levası',
      'NGN': 'Nijerya nairası',
      'ISK': 'İzlanda kronası',
      'VND': 'Vietnam dongu',
      'BDT': 'Bangladeş takası',
      'UAH': 'Ukrayna Grivnası',
      'KES': 'Kenya şilini',
      'RSD': 'Sırp dinarı',
      'ALL': 'Arnavut leki',
      'BAM': 'Bosna-Hersek konvertibl markası',
      'MKD': 'Makedon dinarı',
      'MDL': 'Moldova leyi',
      'BYN': 'Belarus rublesi',
      'LKR': 'Sri Lanka rupisi',
      'NPR': 'Nepal rupisi',
      'MVR': 'Maldiv rufiyaası',
      'AFN': 'Afgan afganisi',
      'MMK': 'Myanmar kyat\'ı',
      'KHR': 'Kamboçya rieli',
      'LAK': 'Lao kipi',
      'MNT': 'Moğol tögrög',
      'BND': 'Brunei doları',
      'MOP': 'Macan patakası',
      'KZT': 'Kazakistan tengesi',
      'UZS': 'Özbek somu',
      'KGS': 'Kırgız somu',
      'TJS': 'Tacikistan somonisi',
      'AZN': 'Azerbaycan manatı',
      'GEL': 'Gürcü larisi',
      'AMD': 'Ermeni Dramı',
      'ETB': 'Etiyopya birri',
      'UGX': 'Uganda şilini',
      'TZS': 'Tanzanya şilini',
      'RWF': 'Ruanda frangı',
      'GHS': 'Ganalı sedi',
      'XOF': 'Batı Afrika CFA frangı',
      'XAF': 'Orta Afrika CFA frangı',
      'ZMW': 'Zambiya kvaçası',
      'MUR': 'Mauritius rupisi',
      'DOP': 'Dominik Pezosu',
      'GTQ': 'Guatemala quetzalı',
      'CRC': 'Kosta Rika kolonu',
      'UYU': 'Uruguay pesosu',
      'BOB': 'Bolivya bolivyanosu',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Para birimi eşleşmesi yok';

  @override
  String get currencyChangeNote =>
      'Tutarlar dönüştürülmez: 12.5 yeni para biriminde de 12.5 olarak kalır.';

  @override
  String get languageSystem => 'Sistem varsayılanı';

  @override
  String get voiceDownloading => 'Konuşma modeli indiriliyor…';

  @override
  String get voiceListening => 'Dinleniyor...';

  @override
  String get voiceStarting => 'Başlıyor…';

  @override
  String get voiceTitle => 'Ses girişi';

  @override
  String voiceDownloadNote(int mb) {
    return 'Tek seferlik indirme, yaklaşık $mb MB. Bundan sonra sesli giriş çevrimdışı çalışır.';
  }

  @override
  String get voiceHint =>
      'Deneyin: \"Reem\'de öğle yemeğine 3,5 harcadım\"\n\"Dün Acme\'den 500 aldım\"';

  @override
  String get voiceDidntCatch =>
      'Bunu anlayamadım. Mikrofona dokunun ve tekrar deneyin.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofon izni kapalı. Ayarlar → Uygulamalar → Cep\'te buna izin verin.';

  @override
  String get voiceNeedsConnection =>
      'Konuşma tanımanın bu telefonda bir bağlantıya veya çevrimdışı bir İngilizce konuşma paketine ihtiyacı var.';

  @override
  String voiceFailed(String detail) {
    return 'Konuşma tanıma başarısız oldu ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Bu telefonda konuşma tanıma özelliği mevcut değil.';

  @override
  String get voiceModelDownloadFailed =>
      'Konuşma modeli indirilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Konuşma tanıma başlatılamadı ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofon açılamıyor: Ses girişi için parecord gerekiyor (PulseAudio\'dan veya PipeWire\'ın darbe araçlarından).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofon açılamadı ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon durdu ($detail).';
  }

  @override
  String get backup => 'Yedekleme';

  @override
  String get exportData => 'Yedeği Dışa Aktar';

  @override
  String get exportDataSubtitle => 'Her şeyi bir dosyaya kaydet';

  @override
  String get encryptBackupTitle => 'Bu yedekleme şifrelensin mi?';

  @override
  String get encryptBackupBody =>
      'Tavsiye edilen. Şifre olmadan dosyayı alan herkes içindeki her şeyi okuyabilir.';

  @override
  String get encryptAction => 'Şifrele';

  @override
  String get dontEncryptAction => 'Şifreleme';

  @override
  String get importData => 'Yedeği İçe Aktar';

  @override
  String get importDataSubtitle =>
      'Her şeyi bir yedekleme dosyasıyla değiştirin';

  @override
  String get importTransactions => 'İthalat İşlemleri';

  @override
  String get importTransactionsSubtitle => 'CSV dosyasından giriş ekleme';

  @override
  String get exportTransactions => 'İhracat İşlemleri';

  @override
  String get exportTransactionsSubtitle =>
      'Tüm girişleri bir e-tablo için CSV dosyası olarak kaydedin ve isterseniz hesaplar arasında aktarım yapın.';

  @override
  String get importCsv => 'CSV\'yi içe aktar';

  @override
  String get exportCsv => 'CSV\'yi dışa aktar';

  @override
  String get csvSaved => 'CSV dosyası kaydedildi.';

  @override
  String get csvCantImportTitle => 'Hiçbir şey içe aktarılmadı';

  @override
  String csvMissingColumns(String columns) {
    return 'İlk satırın şu sütunlara ihtiyacı vardır: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Düzeni görmek için önce bir dosyayı dışa aktarın: sütunlar $columns, tarihler 2026-11-08 gibi, gelir veya gider yazın, tutarlar 12,5 gibi.';
  }

  @override
  String get csvNotUtf8 =>
      'Bu dosya UTF-8 metni değil. Excel\'de bunu \"CSV UTF-8\" olarak kaydedin.';

  @override
  String get csvRowsFound => 'satırlar bulundu';

  @override
  String get csvWillImport => 'ithal edecek';

  @override
  String get csvDuplicate => 'kopya';

  @override
  String get csvRejected => 'reddedildi';

  @override
  String get csvPreviewNote =>
      'Siz içe aktarana kadar hiçbir şey kaydedilmez. Kategoriler ada göre eşleştirilir; Sahip olmadığınız bir kategori, girişi kategorize edilmeden bırakır. Yalnızca bu satırları görmek için bir sayıya dokunun.';

  @override
  String get csvColDate => 'Tarih';

  @override
  String get csvColAmount => 'Tutar';

  @override
  String get csvColDetails => 'Ayrıntılar';

  @override
  String get csvColStatus => 'Durum';

  @override
  String get csvNew => 'Yeni';

  @override
  String get csvDuplicateTag => 'Çoğalt';

  @override
  String get csvRejectedTag => 'Reddedildi';

  @override
  String get csvProblemDate => 'Tarih 2026-11-08 gibi görünmelidir.';

  @override
  String get csvProblemType => 'Türü gelir, gider veya transfer olmalıdır.';

  @override
  String get csvProblemNoAmount => 'Tutar sütununda tutar yok.';

  @override
  String get csvProblemAmount => 'Tutar 0\'ın üzerinde bir sayı olmalıdır.';

  @override
  String get csvProblemDecimalComma =>
      'Ondalık nokta kullanın: 12,5 değil, 12,5.';

  @override
  String get csvLayoutTitle => 'Dosya düzeni';

  @override
  String get csvRuleDate => 'tarih: yıl-ay-gün, 2026-11-08 gibi.';

  @override
  String get csvRuleType => 'türü: gelir, gider veya transfer.';

  @override
  String get csvRuleAmount =>
      'miktar: 0\'ın üzerinde, ondalık noktayla (12,75). Virgüller yalnızca binleri (1.250) ayırır. Eksi işareti yok: Tür, harcama yapıp yapmadığını belirtir.';

  @override
  String get csvRuleOptional =>
      'kategori, satıcı ve hesap boş olabilir: boş veya bilinmeyen bir hesap, varsayılan hesap anlamına gelir. Sütunlar herhangi bir sırada olabilir ve diğerleri göz ardı edilir.';

  @override
  String get csvExample => 'Örnek';

  @override
  String get csvNoRowsHere => 'Burada satır yok.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count işlemi içe aktar',
      one: '1 işlemi içe aktar',
      zero: 'İçe aktarılacak hiçbir şey yok',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Kategorileri İçe Aktar';

  @override
  String get importMerchants => 'Tüccarları İçe Aktar';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategoriyi içe aktar',
      one: '1 kategoriyi içe aktar',
      zero: 'İçe aktarılacak hiçbir şey yok',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count satıcıyı içe aktar',
      one: '1 satıcıyı içe aktar',
      zero: 'İçe aktarılacak hiçbir şey yok',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Siz içe aktarana kadar hiçbir şey kaydedilmez. Halihazırda sahip olduğunuz adlar, her harf durumunda atlanır. Yalnızca bu satırları görmek için bir sayıya dokunun.';

  @override
  String get csvColName => 'İsim';

  @override
  String get csvColType => 'Tür';

  @override
  String get csvColColor => 'Renk';

  @override
  String get csvProblemName => 'İsim boş.';

  @override
  String get csvProblemColor => 'Renk #4f46e5 gibi görünmelidir.';

  @override
  String get csvRuleName => 'ad: kategori, her satıra bir tane.';

  @override
  String get csvRuleColor =>
      'renk: isteğe bağlı, #4f46e5 gibi. Biri olmadan kategori gridir.';

  @override
  String get csvRuleMerchant =>
      'ad: tüccar, her satırda bir tane. Boşluk içeren adlar bütün olarak kalır.';

  @override
  String get csvSumCategoriesAdded => 'Kategoriler eklendi';

  @override
  String get csvSumMerchantsAdded => 'Satıcılar eklendi';

  @override
  String get csvSumAlreadyThere => 'Zaten listenizde';

  @override
  String get csvImporting => 'İçe aktarılıyor…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count satır. Yinelenen ve reddedilen satırlar atlanır.',
      one: '1 sıra. Yinelenen ve reddedilen satırlar atlanır.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'İçe aktarma tamamlandı';

  @override
  String get csvImportCompleteBody =>
      'Girişleriniz Pocket\'teki diğer her şey gibi kaydedilir ve şifrelenir.';

  @override
  String get csvSumAdded => 'İşlemler eklendi';

  @override
  String get csvSumDuplicates => 'Yinelenen öğe olarak atlandı';

  @override
  String get csvSumRejected => 'Reddedilen satırlar';

  @override
  String get csvSumCategories => 'Eşleşen kategoriler';

  @override
  String get csvSumMerchants => 'Yeni satıcılar kaydedildi';

  @override
  String get csvSumUncategorized => 'Kategorisi olmayan satırlar';

  @override
  String get exportDone => 'Yedekleme kaydedildi.';

  @override
  String exportFailed(String error) {
    return 'Dışa aktarma başarısız oldu: $error';
  }

  @override
  String get importConfirmTitle => 'Tüm veriler değiştirilsin mi?';

  @override
  String get importConfirmBody =>
      'Şu anda Pocket\'te bulunan her şeyin yerini yedek alıyor. Bu geri alınamaz.';

  @override
  String get importAction => 'Değiştir';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt geri yüklendi.',
      one: '1 kayıt geri yüklendi.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Bu dosya geçerli bir JSON olmadığından hiçbir şey değişmedi.';

  @override
  String get backupNotABackup =>
      'Bu bir Cep yedeklemesi değil, dolayısıyla hiçbir şey değişmedi.';

  @override
  String get backupTooNew =>
      'Bu yedekleme Pocket\'in daha yeni bir sürümünden geliyor. Uygulamayı güncelleyin ve tekrar deneyin.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Bu yedekleme Pocket\'in desteklemediği bir para birimi kullanıyor ($currency), dolayısıyla hiçbir şey değişmedi.';
  }

  @override
  String backupBadData(String detail) {
    return 'Yedekleme geçersiz veriler içerdiğinden hiçbir şey değiştirilmedi. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Dosya okunamadı: $error';
  }

  @override
  String get backupPassword => 'Yedekleme şifresi';

  @override
  String get backupPasswordSubtitle => 'Yedekleme dosyalarınızı şifreler';

  @override
  String get chooseBackupPassword => 'Bir yedekleme şifresi seçin';

  @override
  String get backupPasswordWarning =>
      'Yedeklemeler bu şifre ile şifrelenir. Pocket bunu bu cihazda hatırlıyor ancak başka bir yere bir yedeği geri yüklemek için ona ihtiyacınız olacak. Unutmanız durumunda yedekleriniz açılamaz.';

  @override
  String get backupPasswordChangeNote =>
      'Daha önce yaptığınız yedeklemeler, oluşturuldukları şifreyi korur.';

  @override
  String get passwordLabel => 'Şifre';

  @override
  String get repeatPasswordLabel => 'Şifreyi tekrarla';

  @override
  String passwordTooShort(int min) {
    return 'En az $min karakter kullanın';
  }

  @override
  String get passwordsDontMatch => 'Şifreler eşleşmiyor';

  @override
  String get backupPasswordSaved => 'Yedekleme şifresi kaydedildi.';

  @override
  String get encryptedBackupTitle => 'Bu yedekleme şifrelenmiştir';

  @override
  String get encryptedBackupBody => 'Oluşturulduğu şifreyi girin.';

  @override
  String get backupWrongPassword =>
      'Yanlış şifre veya dosya zarar görmüş. Hiçbir şey değişmedi.';

  @override
  String get preparingBackup => 'Yedeklemeniz şifreleniyor…';

  @override
  String get unlock => 'Kilidi aç';

  @override
  String get autoBackup => 'Otomatik yedekleme';

  @override
  String get autoBackupOff => 'Kapalı';

  @override
  String autoBackupOn(String folder) {
    return 'Günlük, $folder\'a kadar';
  }

  @override
  String autoBackupLast(String date) {
    return 'Son yedekleme: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Son otomatik yedekleme başarısız oldu: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket bu klasöre yazamıyor. Android\'de Belgeler veya İndir\'in içinden birini seçin.';

  @override
  String get security => 'Güvenlik';

  @override
  String get appLock => 'Uygulama kilidi';

  @override
  String get appLockSubtitle => 'Pocket\'ı açarken PIN isteyin';

  @override
  String get changePin => 'PIN\'i değiştir';

  @override
  String get useBiometrics => 'Parmak izi veya yüz ile kilidi açın';

  @override
  String get hideAmounts => 'Tutarları gizle';

  @override
  String get hideAmountsSubtitle =>
      'Göze dokunana kadar her miktar için ••• göster';

  @override
  String get showAmounts => 'Tutarları göster';

  @override
  String get privateScreen => 'Özel ekran';

  @override
  String get privateScreenSubtitle =>
      'En son uygulamalarda Pocket\'i gizleyin ve ekran görüntülerini ve ekran kaydını engelleyin';

  @override
  String get enterPin => 'PIN\'inizi girin';

  @override
  String get enterCurrentPin => 'Mevcut PIN\'inizi girin';

  @override
  String get chooseNewPin => 'Bir PIN seçin (4-6 haneli)';

  @override
  String get confirmNewPin => 'PIN\'i tekrar girin';

  @override
  String get pinsDontMatch => 'PIN\'ler eşleşmiyor. Tekrar deneyin.';

  @override
  String get pinSet => 'Uygulama kilidi açık.';

  @override
  String get pinChanged => 'PIN değişti.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Yanlış PIN. $remaining beklemeden önce sola gitmeyi dener.',
      one: 'Yanlış PIN. Beklemeden önce 1 deneme kaldı.',
      zero: 'Yanlış PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Çok fazla yanlış PIN var. $seconds saniye sonra tekrar deneyin.',
      one: 'Çok fazla yanlış PIN var. 1 saniye sonra tekrar deneyin.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Devam et';

  @override
  String get forgotPin => 'PIN\'inizi mi unuttunuz?';

  @override
  String get forgotPinBody =>
      'PIN\'iniz kurtarılamaz. Geri dönmenin tek yolu bu cihazdaki tüm verileri silmek ve baştan başlamaktır. Yedekleme dosyanız varsa daha sonra içe aktarabilirsiniz.';

  @override
  String get biometricReason => 'Cebin Kilidini Aç';

  @override
  String get biometricUnlock => 'Parmak izi veya yüz kullanın';

  @override
  String get deleteDigit => 'Rakamı sil';

  @override
  String onboardingStep(int step, int total) {
    return '$total Adımı $step';
  }

  @override
  String get welcomeTitle => 'Pocket\'e hoş geldiniz';

  @override
  String get welcomeBody =>
      'Mali durumunuz bu cihazda şifrelenmiş olarak kalır. Hiçbir yere hiçbir şey yüklenmedi.';

  @override
  String get startFresh => 'Yeni başla';

  @override
  String get startFreshSubtitle =>
      'Boş verilerle ve başlangıç kategorileriyle başlayın';

  @override
  String get importBackupOption => 'Bir yedeği içe aktar';

  @override
  String get importBackupOptionSubtitle =>
      'Verilerinizi bir Cep yedekleme dosyasından geri yükleyin';

  @override
  String get backupLaterHint =>
      'İstediğiniz zaman Ayarlar → Yedekleme bölümünden içe veya dışa aktarabilirsiniz.';

  @override
  String get secureTitle => 'Verilerinizi koruyun';

  @override
  String get secureBody =>
      'Pocket\'ı yalnızca sizin açabilmeniz için bir PIN belirleyin.';

  @override
  String get setPin => 'Bir PIN belirleyin';

  @override
  String get skipForNow => 'Şimdilik atla';

  @override
  String get securityLaterHint =>
      'Bunu istediğiniz zaman Ayarlar → Güvenlik bölümünden değiştirebilirsiniz.';

  @override
  String get biometricOfferTitle =>
      'Parmak iziyle mi yoksa yüzle mi kilit açılıyor?';

  @override
  String get biometricOfferBody =>
      'PIN\'i yazmak yerine parmak izinizi veya yüzünüzü kullanın. PIN de her zaman işe yarar.';

  @override
  String get turnOn => 'Aç';

  @override
  String get notNow => 'Şimdi değil';

  @override
  String get about => 'Hakkında';

  @override
  String get aboutDescription =>
      'Özel, çevrimdışı bir kişisel finans takipçisi. Verileriniz cihazınızda şifreli kalır.';

  @override
  String get aboutLegalese =>
      '© 2026 yazılım-ace\nGNU GPL v3 veya sonraki sürümleri kapsamındaki ücretsiz yazılım.';

  @override
  String get syncSection => 'Senkronizasyon';

  @override
  String get syncToggle => 'Diğer cihazlarınızla senkronize edin';

  @override
  String get syncToggleSubtitle =>
      'Pocket\'ü kendi Wi-Fi\'niz üzerinden cihazlarınızda aynı tutar. İnternetten hiçbir şey geçmiyor.';

  @override
  String get syncDeviceName => 'Bu cihazın adı';

  @override
  String get syncDeviceNameHint =>
      'Diğer cihazlarınız bu cihazı bu isimle görüyor';

  @override
  String get syncPairDevice => 'Bir cihazı eşleştirme';

  @override
  String get syncPairDeviceSubtitle =>
      'Bunu her iki cihazda da aynı Wi-Fi üzerinden açın';

  @override
  String syncVisibleAs(String name) {
    return 'Diğer cihazlar bunu $name olarak görüyor';
  }

  @override
  String get syncPairHelp =>
      'Ayarlar → Senkronizasyon → Diğer cihazınızda da bir cihazı eşleştir seçeneğini açın ve ardından aşağıdan ona dokunun.';

  @override
  String get syncLooking => 'Cihazlar aranıyor…';

  @override
  String get syncNotFoundHint =>
      'Henüz bir şey yok mu? Şunu kontrol edin:\n• her iki cihaz da aynı Wi-Fi üzerindedir (misafir ağları genellikle bunu engeller)\n• bu ekran her ikisinde de açıktır\n• Linux\'ta güvenlik duvarı 47823 numaralı bağlantı noktasına (TCP ve UDP) izin verir';

  @override
  String get syncPairedTag => 'Eşleştirilmiş';

  @override
  String get syncConnecting => 'Bağlanıyor…';

  @override
  String get syncCodeTitle => 'Kodu kontrol edin';

  @override
  String syncCodeBody(String name) {
    return '$name öğesinin aynı kodu gösterdiğinden emin olun:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name eşleşmek istiyor';
  }

  @override
  String get syncCodesMatch => 'Kodlar eşleşiyor';

  @override
  String get syncCodesDiffer => 'Bunlar eşleşmiyor';

  @override
  String syncWaitingFor(String name) {
    return '$name\'ın onaylaması bekleniyor…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name ile eşlendi';
  }

  @override
  String get syncFirstTitle => 'Her iki cihazda da veri var';

  @override
  String syncFirstBody(String name) {
    return 'İkisini birleştirmek mi, yoksa bu cihazdakileri $name\'ın verileriyle değiştirmek mi?';
  }

  @override
  String get syncCombine => 'Birleştir';

  @override
  String get syncReplace => 'Bu cihazın değiştir';

  @override
  String get syncReplaceTitle => 'Bu cihazın verileri değiştirilsin mi?';

  @override
  String syncReplaceBody(String name) {
    return 'Bu cihazdaki her şey silinir ve $name\'ın verileriyle değiştirilir. Bu geri alınamaz; bu nedenle önce bir yedeği dışa aktarmak isteyebilirsiniz.';
  }

  @override
  String get syncReplaceAction => 'Değiştir';

  @override
  String get syncErrUnreachable =>
      'Bu cihaza ulaşılamadı. Pocket aynı Wi-Fi üzerinde açık mı?';

  @override
  String get syncErrDeclined => 'Eşleştirme reddedildi veya çok uzun sürdü.';

  @override
  String get syncErrBusy =>
      'Bu cihaz başka bir cihazla eşleşiyor. Birazdan tekrar deneyin.';

  @override
  String get syncErrVersion =>
      'Pocket\'ü her iki cihazda da aynı sürüme güncelleyin.';

  @override
  String syncErrCurrency(String currency) {
    return 'Diğer cihaz $currency kullanıyor. Ayarlar → Genel bölümünde her ikisinde de aynı para birimini seçin.';
  }

  @override
  String get syncErrCode => 'Eşleştirme iptal edildi.';

  @override
  String syncErrFailed(String detail) {
    return 'Eşleştirilemedi: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Senkronize edildi $when';
  }

  @override
  String get syncStateNever => 'Henüz senkronize edilmedi';

  @override
  String get syncStateSyncing => 'Senkronize ediliyor…';

  @override
  String get syncStateUnreachable => 'Bu ağda bulunamadı';

  @override
  String get syncStateNeedsUpdate =>
      'Pocket\'ü her iki cihazda da aynı sürüme güncelleyin';

  @override
  String get syncStateOtherCurrency =>
      'Başka bir para birimi kullanıyor: her iki cihazda da aynı para birimini seçin';

  @override
  String get syncStateNotPaired =>
      'Bu cihaz artık bununla eşleşmiyor. Burada eşleştirmeyi kaldırın, ardından tekrar eşleştirin.';

  @override
  String get syncStateFailed => 'Son senkronizasyon başarısız oldu';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · son senkronize edildi $when';
  }

  @override
  String get syncNow => 'Şimdi senkronize et';

  @override
  String get syncUnpair => 'Eşlemeyi kaldır';

  @override
  String syncUnpairTitle(String name) {
    return '$name ile eşleşme kaldırılsın mı?';
  }

  @override
  String get syncUnpairBody =>
      'Veriler her iki cihazda da kalır. Değişiklikleri paylaşmayı bırakıyorlar.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişiklik',
      one: '1 değişiklik',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Senkronize edilen cihazlarınız bir sonraki senkronizasyonda aynı verileri alır.';

  @override
  String syncStartFailed(String detail) {
    return 'Senkronizasyon başlatılamadı: $detail';
  }

  @override
  String get loans => 'Krediler';

  @override
  String get owedToYou => 'sana borçluyum';

  @override
  String get youOwe => 'borçlusun';

  @override
  String get owesYou => 'sana borçluyum';

  @override
  String get loanEven => 'Hatta';

  @override
  String get loansUnsettled => 'Kararsız';

  @override
  String get loansSettled => 'Yerleşik';

  @override
  String get newLoan => 'Yeni kredi';

  @override
  String get editLoan => 'Krediyi düzenle';

  @override
  String get loanTitle => 'Kredi';

  @override
  String get iLent => 'ödünç verdim';

  @override
  String get iBorrowed => 'ödünç aldım';

  @override
  String get loanPerson => 'Kişi';

  @override
  String get enterPerson => 'Bir ad girin';

  @override
  String get dueDateOptional => 'Son tarih (isteğe bağlı)';

  @override
  String get clearDueDate => 'Son tarihi temizle';

  @override
  String dueOn(String date) {
    return 'Vadesi $date';
  }

  @override
  String overdueSince(String date) {
    return 'Vadesi geçmiş · vadesi geçmiş $date';
  }

  @override
  String lentOn(String date) {
    return 'Ödünç verdin · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Ödünç aldın · $date';
  }

  @override
  String youLentPerson(String name) {
    return '$name\'a borç verdin';
  }

  @override
  String youBorrowedFrom(String name) {
    return '$name\'dan ödünç aldınız';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount geri ödendi';
  }

  @override
  String amountLeft(String amount) {
    return '$amount kaldı';
  }

  @override
  String get repayments => 'Geri ödemeler';

  @override
  String get noRepaymentsYet => 'Henüz geri ödeme yapılmadı';

  @override
  String get recordRepayment => 'Geri ödemeyi kaydedin';

  @override
  String get settleLoan => 'Yerleş';

  @override
  String get settleLoanTitle => 'Bu krediyi kapatmak mı istiyorsunuz?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Bu, $person\'ın kalan $amount tutarı bugün geri ödediğini kaydeder, bunu Faaliyet\'e ekler ve krediyi kapatır.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Bu, bugün kalan $amount tutarını $person ödediğinizi kaydeder, bunu Etkinliğe ekler ve krediyi kapatır.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount\'a kadar';
  }

  @override
  String amountAtMost(String amount) {
    return 'En fazla $amount, geriye ne kaldı';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'En azından $amount, zaten geri ödenmiş';
  }

  @override
  String get deleteLoanTitle => 'Bu kredi silinsin mi?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Etkinlik\'teki $count girişleri de silinir.',
      one: 'Etkinlikteki girişi de silinir.',
      zero: 'Etkinlikte hiçbir girişi yok.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Henüz kredi yok';

  @override
  String get noLoansHint =>
      'Ödünç verdiğiniz ya da ödünç aldığınız para, hâlâ borçlu olduğunuz parayla birlikte burada gösterilir.';

  @override
  String get noSettledLoans => 'Yerleşmiş kredi yok';

  @override
  String get noOpenLoans => 'Her iki durumda da hiçbir şeye borçlu değiliz';

  @override
  String loanPaymentFor(String person) {
    return '$person için ödeme';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person\'dan ödeme';
  }

  @override
  String get reminder => 'Hatırlatma';

  @override
  String get reminderOff => 'Kapalı';

  @override
  String get reminderSameDayDueTime => 'Aynı gün, zamanında';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün önce',
      one: '1 gün önce',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 hafta önce';

  @override
  String get dueTime => 'Vade zamanı';

  @override
  String get reminderPermissionOff =>
      'Pocket için bildirimler kapalı olduğundan hatırlatıcılar gösterilmeyecek. Android Ayarları → Uygulamalar → Cep → Bildirimler\'de bunlara izin verin.';

  @override
  String get reminderBackgroundNote =>
      'Böylece hatırlatmalar gelir, Pocket\'in kendi kendine başlamasına (Otomatik Başlatma) ve pil sınırı olmadan çalışmasına izin verin.';

  @override
  String get reminderOpenSettings => 'Ayarları aç';

  @override
  String get reminderDesktopNote =>
      'Hatırlatıcılar Pocket açıkken ve kaçırılanlarınız da onu açtığınızda gösterilir.';

  @override
  String get reminderTitle => 'Ödeme hatırlatıcısı';

  @override
  String get reminderChannel => 'Hatırlatıcılar';

  @override
  String get reminderOpen => 'Açık';

  @override
  String get reminderCreate => 'İşlem Oluştur';

  @override
  String get reminderDismiss => 'Reddet';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün içinde teslim edilecek',
      one: 'yarın vadesi dolacak',
      zero: 'bugün vadesi dolacak',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün gecikti',
      one: '1 gün gecikti',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Sizin $name\'ınız $when\'dir. Yinelenen seçeneğini işaretleyin.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Sizin $name ($amount)\'ınız $when\'dir. Yinelenen seçeneğini işaretleyin.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person ile olan krediniz $when\'dir.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person sana borçludur $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '$person $amount, $when borcunuz var.';
  }

  @override
  String get reminderAmounts => 'Hatırlatıcılardaki tutarlar';

  @override
  String get reminderAmountsSubtitle =>
      'Tekrarlanan ve kredi hatırlatma bildirimlerinde tutarları göster';

  @override
  String get widgetAmounts => 'Widget\'lardaki tutarlar';

  @override
  String get widgetAmountsSubtitle =>
      'Ana ekran widget\'larında bakiyeleri ve harcamaları gösterin. Ana ekranınızı gören herkes bunları görür.';

  @override
  String widgetSpentOn(String date) {
    return '$date tarihinde harcandı';
  }

  @override
  String get widgetChooseAccount => 'Bir hesap seçmek için dokunun';

  @override
  String get widgetAmountsHint => 'Tutarları Ayarlar → Güvenlik\'te göster';

  @override
  String get widgetStyle => 'Widget stili';

  @override
  String get widgetStamp => 'Gizli';

  @override
  String get widgetAmountHidden => 'Gizli tutar';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Deri cüzdan',
      'coins': 'Madeni para şekerlemesi',
      'lcd': 'Cep LCD\'si',
      'receipt': 'Makbuz',
      'plain': 'Düz',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Bu widget\'ın hesabı';

  @override
  String get cashAccount => 'Nakit';

  @override
  String get account => 'Hesap';

  @override
  String get accounts => 'Hesaplar';

  @override
  String get accountsSubtitle =>
      'Nakit, banka, tasarruf, kart ve e-cüzdan hesaplarınızı ekleyin, yeniden adlandırın, kapatın veya silin';

  @override
  String accountClosedName(String name) {
    return '$name (kapalı)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banka',
      'savings': 'Tasarruf',
      'card': 'Kart',
      'ewallet': 'E-Cüzdan',
      'other': 'Nakit',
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
      zero: 'Giriş yok',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Toplam bakiye';

  @override
  String get balance => 'Bakiye';

  @override
  String get transfer => 'Aktarım';

  @override
  String get editTransfer => 'Aktarımı düzenle';

  @override
  String get transferFrom => 'Gönderen';

  @override
  String get transferTo => 'Kime';

  @override
  String get transferSwap => 'Şuradan ve Şuna Değiştir';

  @override
  String get transferSame => 'İki farklı hesap seçin.';

  @override
  String get transferAfter => 'Bu transferden sonra';

  @override
  String get transferNotIncome =>
      'Hesaplarınız arasındaki transferler gelir veya harcama değildir: toplamlar, grafikler ve bütçeler aynı kalır.';

  @override
  String transferBelowZero(String name) {
    return 'Bu, $name\'ı sıfırın altına alır. Hala devam edebilirsiniz.';
  }

  @override
  String transferToAccount(String name) {
    return '$name\'a';
  }

  @override
  String transferFromAccount(String name) {
    return '$name\'dan itibaren';
  }

  @override
  String get deleteTransfer => 'Aktarımı sil';

  @override
  String get manageAccounts => 'Yönet';

  @override
  String get accountGone => 'Bu hesap silindi.';

  @override
  String get incomeThisMonth => 'Bu ayda';

  @override
  String get spentThisMonth => 'Bu ay çıktı';

  @override
  String get addEntry => 'Giriş ekle';

  @override
  String get openingBalance => 'Açılış bakiyesi';

  @override
  String get openingBalanceHint =>
      'Bugün içinde neler var; gelir sayılmaz. Borcunuz olan bir kart için eksi ile başlayın: -120.';

  @override
  String get defaultBadge => 'Varsayılan';

  @override
  String get newAccount => 'Yeni hesap';

  @override
  String get editAccount => 'Hesabı düzenle';

  @override
  String get accountName => 'İsim';

  @override
  String get accountKindLabel => 'tür';

  @override
  String get useForNewEntries => 'Yeni girişler için kullanın';

  @override
  String get useForNewEntriesHint => 'Değiştirmek için başka bir hesapta açın';

  @override
  String closedAccounts(int count) {
    return 'Kapalı · $count';
  }

  @override
  String get reopen => 'Yeniden aç';

  @override
  String get closedAccountsNote =>
      'Kapatılan hesaplar geçmişlerini korur, böylece geçmiş grafikler ve toplamlar değişmez. Ana Sayfa\'dan, hesap toplayıcılardan ve Transfer\'den gizlenirler.';

  @override
  String get lastAccountNote =>
      'En az bir açık hesaba ihtiyacınız var, bu yüzden bu kalacak.';

  @override
  String get closeAccount => 'Hesabı kapat';

  @override
  String get closeAccountHint =>
      'Geçmişini koruyor. Bunu Ana Sayfa\'dan, seçicilerden ve Aktarım\'dan gizler.';

  @override
  String closeAccountTitle(String name) {
    return '$name kapatılsın mı?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name hala $amount\'i tutuyor. Bir transfer olarak şuraya taşınır:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name\'ın $amount borcu var. Transfer olarak şu adresten ödeyin:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Onun $count yinelenen öğeleri de oraya taşınır.',
      one: 'Tekrarlanan öğesi de oraya taşınır.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Girişleri geçmişinizde ve çizelgelerinizde kalır. Ayarlar → Hesaplar bölümünden tekrar açabilirsiniz.';

  @override
  String get closeAccountConfirm => 'Kapat';

  @override
  String get deleteAccount => 'Hesabı sil';

  @override
  String deleteAccountTitle(String name) {
    return '$name silinsin mi?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'İçindeki hiçbir şey silinmez: $count girişleri, transferleri ve açılış bakiyesi şuraya taşınır:',
      one: 'İçindeki hiçbir şey silinmez: girişi, transferleri ve açılış bakiyesi şuraya taşınır:',
      zero: 'İçindeki hiçbir şey silinmez: transferleri ve açılış bakiyesi şuraya taşınır:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Bu işlem burada veya eşleştirilmiş cihazlarınızda geri alınamaz. Kullanmayı mı bıraktınız? Bunun yerine kapatın.';

  @override
  String get deleteAccountConfirm => 'Taşı ve sil';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Bu sizin varsayılan hesabınızsa, $name varsayılan olur.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Varsayılan hesabınıza eklenen satırlar (hesap bulunamadı)';

  @override
  String get catCirclePayments => 'Çevre Ödemeleri';

  @override
  String get catCirclePayouts => 'Çevre Ödemeleri';

  @override
  String get circles => 'Tasarruf çevreleri';

  @override
  String get circleTitle => 'Tasarruf çemberi';

  @override
  String get newCircle => 'Yeni çevre';

  @override
  String get editCircle => 'Çevreyi düzenle';

  @override
  String get circleName => 'İsim';

  @override
  String get enterCircleName => 'Bir ad girin';

  @override
  String get circleContribution => 'Her turda ödeme';

  @override
  String get circleRounds => 'Katılımcı sayısı';

  @override
  String get circleYourTurn => 'Sıra sende (yuvarlak)';

  @override
  String get circleFirstPayment => 'İlk ödeme';

  @override
  String circleRoundsRange(int max) {
    return '2\'den $max\'a';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1\'den $rounds\'a';
  }

  @override
  String get noCirclesYet => 'Henüz tasarruf çemberi yok';

  @override
  String get noCirclesHint =>
      'İçinde bulunduğunuz çevreleri takip edin: her turda ne kadar ödersiniz, sıranız geldiğinde ve nerede durduğunuzu.';

  @override
  String get noActiveCircles => 'Devam eden çevre yok';

  @override
  String get noFinishedCircles => 'Tamamlanmış daire yok';

  @override
  String get circlesActive => 'Devam ediyor';

  @override
  String get circlesFinished => 'Bitmiş';

  @override
  String get circlesOweYou => 'Çevreler sana borçlu';

  @override
  String get youOweCircles => 'Çevrelere borçlusun';

  @override
  String get circleOwesYou => 'Çember sana borçlu';

  @override
  String get youOweCircle => 'Çevreye borçlusun';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds turunda $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Sıra sizde: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount ödemesi';
  }

  @override
  String get circleUpToTurn => 'Sıranıza kadar ödersiniz';

  @override
  String get circleAfterTurn => 'Sıranız geldikten sonra ödeme yaparsınız';

  @override
  String circlePaid(String amount) {
    return '$amount ödedi';
  }

  @override
  String get circleSchedule => 'Program';

  @override
  String get recordCirclePayment => 'Ödemeyi kaydet';

  @override
  String get recordCirclePayout => 'Ödemeyi kaydet';

  @override
  String circlePayoutReceived(String amount) {
    return 'Ödeme alındı: $amount';
  }

  @override
  String get deleteCircleTitle => 'Bu çevre silinsin mi?';

  @override
  String circlePaymentTo(String name) {
    return '$name adresine ödeme';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name tarihinden itibaren ödeme';
  }

  @override
  String reminderCircle(String name, String when) {
    return '$name ödemeniz $when tutarındadır.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '$name tutarındaki $amount ödemeniz $when tutarındadır.';
  }

  @override
  String get homeCirclesOff =>
      'Kapatıldığında Tasarruf çevreleri gizlenir; çevreleriniz tutuluyor';

  @override
  String get vaultCreateTitle => 'Bir parola belirleyin';

  @override
  String get vaultCreateBody =>
      'Hiçbir sistem anahtarlığı (GNOME Anahtarlığı veya KWallet gibi) çalışmadığından Pocket, şifreleme anahtarlarını bu parolayla kilitlenmiş bir dosyada tutar. Uygulamayı her açtığınızda bunu yazacaksınız. Unutursanız verileriniz kurtarılamaz.';

  @override
  String get vaultUnlockTitle => 'Parolanızı girin';

  @override
  String get vaultUnlockBody =>
      'Pocket, şifreleme anahtarlarını parolanızla kilitlenmiş bir dosyada tutar, çünkü onu kurduğunuzda hiçbir sistem anahtarlığı çalışmıyordu.';

  @override
  String get vaultPassphrase => 'Parola';

  @override
  String get vaultRepeat => 'Parolayı tekrarla';

  @override
  String get vaultMismatch => 'Parola ifadeleri eşleşmiyor';

  @override
  String get vaultWrong => 'Yanlış parola';

  @override
  String get vaultForgot => 'Parolanızı mı unuttunuz?';

  @override
  String get vaultForgotBody =>
      'Parola olmadan verileriniz açılamaz. Silinip yeni bir parolayla baştan mı başlansın? Daha sonra yine de bir yedeği içe aktarabilirsiniz.';

  @override
  String circleNextReminder(String time) {
    return 'Bir sonraki ödeme hatırlatıcınız: $time';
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
      other: '$count dakika',
      one: '1 dakika',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saniye',
      one: '1 saniye',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Bir sonraki hatırlatıcınız: $time';
  }

  @override
  String get deleteTransferTitle => 'Bu aktarım silinsin mi?';

  @override
  String get showOlderEntries => 'Daha eski girişleri göster';

  @override
  String get recurringViewItems => 'Öğeler';

  @override
  String get recurringViewCalendar => 'Takvim';

  @override
  String get stillComingIn => 'Hala geliyorum';

  @override
  String get stillGoingOut => 'Hala dışarı çıkıyorum';

  @override
  String get calendarOverdue => 'vadesi geçmiş';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vadesi geçmiş · $count öğe',
      one: 'Vadesi geçmiş · 1 öğe',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Ücretli';

  @override
  String get calendarReceived => 'Alındı';

  @override
  String get calendarNothingDue => 'Bu gün vadesi gelen hiçbir şey yok';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count öğenin vadesi dolmuş',
      one: '1 öğenin vadesi doluyor',
      zero: 'vadesi gelen hiçbir şey yok',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Bugün · $date';
  }

  @override
  String get appearance => 'Görünüm';

  @override
  String get appStyle => 'Uygulama stili';

  @override
  String get themeOnlyPlain => 'Açık ve koyu, Sade stile uygulanır';

  @override
  String get styleTitle => 'Bir stil seç';

  @override
  String get styleBody => 'Bu sayfada görmek için birine dokunun.';

  @override
  String get styleLaterHint =>
      'Bunu istediğiniz zaman Ayarlar → Görünüm\'den değiştirebilirsiniz.';

  @override
  String get parentCategoryOptional => 'Ana kategori (isteğe bağlı)';

  @override
  String get noParentCategory => 'Yok: üst düzey bir kategori';

  @override
  String get hasSubcategoriesHint =>
      'Alt kategorileri var, dolayısıyla bir olamaz.';

  @override
  String subcategoryOf(String name) {
    return '$name içinde';
  }

  @override
  String allOfCategory(String name) {
    return 'Hepsi $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'İşlemleri ve yinelenen öğeleri $parent\'a taşınır. Bütçelerden çıkarılır ve kategorisiz kalan bütçe kaldırılır. Bu geri alınamaz.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Alt kategorileri üst düzey kategoriler haline gelir. Bununla etiketlenen işlemler kategorize edilmeyecektir. Bütçelerden çıkarılır ve kategorisiz kalan bütçe kaldırılır. Bu geri alınamaz.';

  @override
  String get csvProblemParent =>
      'Ana kategori aynı türde bir ana kategori olmalıdır: sahip olduğunuz kategori veya bu dosyanın eklediği kategori.';

  @override
  String get csvRuleParent =>
      'ebeveyn: isteğe bağlı, bunun altında yer alan ana kategori, aynı türden isme göre.';

  @override
  String get catFuel => 'Yakıt';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Otopark';

  @override
  String get catCarMaintenance => 'Araç Bakımı';

  @override
  String get catRent => 'Kiralık';

  @override
  String get catHomeMaintenance => 'Ev Bakımı';

  @override
  String get catElectricity => 'Elektrik';

  @override
  String get catWater => 'Su';

  @override
  String get catInternet => 'internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Eczane';

  @override
  String get catClothes => 'Giysiler';

  @override
  String get catElectronics => 'Elektronik';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Hesaplar arasındaki transferleri dahil et';

  @override
  String get csvIncludeTransfersHint =>
      'Her biri, hesaptan hesaba_hesap\'a bir aktarım satırı olduğundan, hesap bakiyeleri bir e-tabloda toplanır.';

  @override
  String get csvRuleTransfer =>
      'Bir transfer, parayı hesaptan to_account\'a taşır: sahip olduğunuz iki farklı hesap. kategori ve satıcı göz ardı edilir ve açıklama onun notudur.';

  @override
  String get csvProblemAccounts =>
      'Transfer için, account ve to_account olmak üzere iki farklı hesaba sahip olmanız gerekir.';

  @override
  String get csvSumTransfers => 'Transferler eklendi';

  @override
  String get budgetNameOptional => 'Ad (isteğe bağlı)';

  @override
  String get budgetAllCategories => 'Tüm kategoriler';

  @override
  String get budgetAllCategoriesHint =>
      'Şu anda sahip olduğunuz her kategoriyi işaretler. Daha sonra ekledikleriniz dahil edilmez.';

  @override
  String get chooseCategories => 'En az bir kategori seçin';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Tür değiştirilemiyor';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return '\"$budget\" bütçesinde $category kullanıyorsunuz. Önce oradan kaldırın.';
  }

  @override
  String get gotIt => 'Anladım';

  @override
  String drillMore(String count) {
    return '$count tane daha';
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
      other: '$count kategori',
      one: '1 kategori',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month harcamasının %$percent\'i';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month\'in gelirinin %$percent\'i';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, alt kategori yok';
  }

  @override
  String get drillAll => 'Hepsi';

  @override
  String drillMovedTo(String category) {
    return '$category\'a taşındı';
  }

  @override
  String get dateRangeToday => 'Bugün';

  @override
  String get dateLast7Days => 'Son 7 gün';

  @override
  String get dateThisMonth => 'Bu ay';

  @override
  String get dateLastMonth => 'Geçen ay';

  @override
  String get dateLast30Days => 'Son 30 gün';

  @override
  String get dateThisYear => 'Bu yıl';

  @override
  String get dateCustomRange => 'Özel aralık…';

  @override
  String daySpent(String amount) {
    return '$amount harcandı';
  }

  @override
  String dayReceived(String amount) {
    return 'Alındı $amount';
  }

  @override
  String get clearDate => 'Tarihi temizle';

  @override
  String get autoAdd => 'Otomatik olarak ekle';

  @override
  String get autoAddHint =>
      'Her son tarihte, kendi zamanında sizin için Etkinliğe eklenir. Bunu açmanızdan önceki tarihler geçerli değildir.';

  @override
  String get autoAddShort => 'Otomatik';

  @override
  String filledCategoryMerchant(String name) {
    return 'Son “$name”unuzun kategorisi ve satıcısı';
  }

  @override
  String filledCategory(String name) {
    return 'Son “$name” kategorinizden kategori';
  }

  @override
  String filledMerchant(String name) {
    return 'Son “$name” satıcınız';
  }

  @override
  String get clearSuggestion => 'Açıkça, neyle dolduruldu';

  @override
  String get clearMerchant => 'Satıcıyı temizle';

  @override
  String get chartBudgetVsSpending => 'Bütçe ve Harcama Karşılaştırması';

  @override
  String get budgetsAll => 'Tüm bütçeler';

  @override
  String get budgetChartSpent => 'Harcanan';

  @override
  String get budgetChartOver => 'bitti';

  @override
  String get budgetChartLimit => 'O ayı sınırla';

  @override
  String get seeEntries => 'Girişleri görün';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, şu ana kadar';
  }

  @override
  String budgetSpent(String spent) {
    return '$spent harcandı';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit\'den $spent harcandı';
  }

  @override
  String get budgetNoLimit => 'Bu ay bütçe yok';

  @override
  String budgetStarted(String name, String month) {
    return '$name, $month\'de başladı.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'O halde sınırlayın: $then. Bugün: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ayda bir';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount haftada bir';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Yeni sınır $month\'dan itibaren sayılır. Daha önceki aylar $amount tutar.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '/$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount haftada × $days gün';
  }

  @override
  String get budgetWeeklyAll => 'Haftalık limitler ayın her günü için sayılır.';

  @override
  String get appIcon => 'Uygulama Simgesi';

  @override
  String get appIconChoose => 'Başlatıcı simgenizi seçin';

  @override
  String appIconUpdated(String name) {
    return 'Uygulama simgesi $name olarak güncellendi.';
  }

  @override
  String get appIconUpdateFailed => 'Uygulama simgesi değiştirilemedi.';

  @override
  String get noLanguageMatches => 'Eşleşen dil yok';
}
