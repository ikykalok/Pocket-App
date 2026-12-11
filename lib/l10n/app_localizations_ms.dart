// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Batal';

  @override
  String get delete => 'Padam';

  @override
  String get save => 'Simpan';

  @override
  String get edit => 'Sunting';

  @override
  String get retry => 'Cuba semula';

  @override
  String get tryAgain => 'Cuba lagi';

  @override
  String get add => 'Tambah';

  @override
  String get newItem => 'baru';

  @override
  String get more => 'Lagi';

  @override
  String get done => 'Selesai';

  @override
  String whatsNewTitle(String version) {
    return 'Perkara baharu dalam $version';
  }

  @override
  String get whatsNewFeatures => 'Ciri baharu';

  @override
  String get whatsNewImprovements => 'Penambahbaikan';

  @override
  String get whatsNewChanges => 'Perubahan';

  @override
  String get whatsNewFixes => 'Pembetulan';

  @override
  String get all => 'Semua';

  @override
  String get expense => 'Perbelanjaan';

  @override
  String get income => 'Pendapatan';

  @override
  String get category => 'Kategori';

  @override
  String get categoryOptional => 'Kategori (pilihan)';

  @override
  String get amount => 'Jumlah';

  @override
  String get date => 'Tarikh';

  @override
  String get description => 'Penerangan';

  @override
  String get descriptionOptional => 'Penerangan (pilihan)';

  @override
  String get merchant => 'saudagar';

  @override
  String get merchantOptional => 'Peniaga (pilihan)';

  @override
  String get merchantSearchHint => 'Cari atau buat peniaga…';

  @override
  String get notesOptional => 'Nota (pilihan)';

  @override
  String get notesHint => 'Sebarang butiran tambahan…';

  @override
  String get type => 'taip';

  @override
  String get uncategorized => 'Tidak dikategorikan';

  @override
  String get transactionFallback => 'Transaksi';

  @override
  String deleteFailed(String error) {
    return 'Padam gagal: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Simpan gagal: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Padamkan \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Tidak dapat memuatkan';

  @override
  String get navHome => 'Utama';

  @override
  String get navOverview => 'Ringkasan';

  @override
  String get navActivity => 'Aktiviti';

  @override
  String get navBudgets => 'Bajet';

  @override
  String get navRecurring => 'Berulang';

  @override
  String get settings => 'Tetapan';

  @override
  String get startupErrorTitle => 'Tidak dapat membuka data anda';

  @override
  String keyringUnavailable(String detail) {
    return 'Cincin kekunci sistem tidak tersedia ($detail). Pocket menyimpan kunci penyulitannya di sana. Di Linux, pastikan pembekal Perkhidmatan Rahsia seperti GNOME Keyring atau KWallet sedang berjalan dan dibuka kuncinya.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Stor kunci Android, yang memegang kunci penyulitan Pocket, tidak bertindak balas ($detail). Tiada apa-apa yang dipadamkan. Cuba lagi, atau mulakan semula telefon anda jika ia berterusan.';
  }

  @override
  String get dbKeyLost =>
      'Data anda disulitkan, tetapi kuncinya tiada lagi dalam cincin kekunci sistem, jadi ia tidak boleh dibuka. Anda boleh memadamnya dan mulakan semula.';

  @override
  String get eraseAllTitle => 'Padamkan semua data?';

  @override
  String get eraseAllBody =>
      'Semua yang disimpan dalam Pocket pada peranti ini dipadamkan. Ini tidak boleh dibuat asal. Peranti yang disegerakkan menyimpan data mereka dan berhenti menyegerak dengan peranti ini.';

  @override
  String get erase => 'Padam';

  @override
  String get eraseAndStartOver => 'Padam dan mulakan semula';

  @override
  String get catGroceries => 'Barangan runcit';

  @override
  String get catDining => 'Makan di Luar';

  @override
  String get catCoffee => 'kopi';

  @override
  String get catTransport => 'Pengangkutan';

  @override
  String get catHousing => 'Perumahan';

  @override
  String get catUtilities => 'Utiliti';

  @override
  String get catEntertainment => 'Hiburan';

  @override
  String get catShopping => 'Membeli-belah';

  @override
  String get catHealth => 'Kesihatan';

  @override
  String get catSubscriptions => 'Langganan';

  @override
  String get catOtherExpense => 'Perbelanjaan Lain';

  @override
  String get catSalary => 'Gaji';

  @override
  String get catFreelance => 'Bebas';

  @override
  String get catOtherIncome => 'Pendapatan Lain';

  @override
  String get catLoansPaid => 'Pinjaman Dibayar';

  @override
  String get catLoansReceived => 'Pinjaman Diterima';

  @override
  String get statIncomeMonth => 'Pendapatan (bln)';

  @override
  String get statSpentMonth => 'Dibelanjakan (bln)';

  @override
  String get statNetMonth => 'Bersih (bln)';

  @override
  String get statYearTotal => 'Dibelanjakan tahun ini';

  @override
  String get chartDaily => 'Perbelanjaan Harian (30h)';

  @override
  String get chartByCategory => 'Mengikut Kategori';

  @override
  String get chartByMerchant => 'Oleh Peniaga';

  @override
  String get noMerchant => 'Tiada peniaga';

  @override
  String get otherMerchants => 'Lain-lain';

  @override
  String get chartMonthly => 'Pendapatan vs Perbelanjaan (6 bulan)';

  @override
  String get nextYear => 'Tahun depan';

  @override
  String get previousYear => 'tahun sebelumnya';

  @override
  String get pickMonth => 'Pilih bulan';

  @override
  String get chartMonthTotals => 'Pendapatan Bulanan vs Perbelanjaan';

  @override
  String get chartPace => 'Bulan Ini vs Bulan Lepas';

  @override
  String get chartWeekday => 'Mengikut Hari Minggu (purata harian 12 minggu)';

  @override
  String get thisMonth => 'bulan ini';

  @override
  String get lastMonth => 'bulan lepas';

  @override
  String get recentActivity => 'Aktiviti Terkini';

  @override
  String get homePage => 'Laman utama';

  @override
  String get homePageSubtitle =>
      'Pilih apa yang Laman Utama tunjukkan, dan dalam susunan apa';

  @override
  String get homePageHint =>
      'Seret baris dengan pemegangnya untuk mengalihkannya. Matikan perkara yang anda tidak perlukan di Laman Utama.';

  @override
  String get homeTotals => 'Jumlah (bulan dan tahun ini)';

  @override
  String get homeLoansOff =>
      'Mematikan ia menyembunyikan Pinjaman; pinjaman anda disimpan';

  @override
  String get noTransactionsYet => 'Tiada transaksi lagi';

  @override
  String get noData => 'Tiada data';

  @override
  String get noExpensesYet => 'Tiada perbelanjaan lagi';

  @override
  String get addByVoice => 'Tambah melalui suara';

  @override
  String get addTransaction => 'Tambah transaksi';

  @override
  String get searchTransactions => 'Cari urus niaga…';

  @override
  String get search => 'Cari…';

  @override
  String get noTransactionsHint =>
      'Ketik Tambah untuk merakam entri pertama anda.';

  @override
  String get noMatchingTransactions => 'Tiada yang sepadan';

  @override
  String get noMatchingTransactionsHint =>
      'Cuba perkataan lain, atau kosongkan penapis.';

  @override
  String get deleteTransactionTitle => 'Padamkan transaksi?';

  @override
  String addFailed(String error) {
    return 'Gagal menambah: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Gagal mengemas kini: $error';
  }

  @override
  String get editTransaction => 'Edit transaksi';

  @override
  String get newTransaction => 'Transaksi baru';

  @override
  String get checkAndSave => 'Semak dan simpan';

  @override
  String dateToday(String date) {
    return 'Hari ini · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Semalam · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Masukkan jumlah melebihi sifar, dengan paling banyak $decimals perpuluhan.',
      one: 'Masukkan amaun di atas sifar, dengan paling banyak 1 perpuluhan.',
      zero: 'Masukkan jumlah keseluruhan di atas sifar.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Masukkan jumlah';

  @override
  String get enterDescription => 'Masukkan huraian';

  @override
  String get enterName => 'Masukkan nama';

  @override
  String get chooseCategory => 'Pilih kategori';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count belanjawan aktif',
      one: '1 belanjawan aktif',
      zero: 'Tiada belanjawan aktif',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Bajet baru';

  @override
  String get editBudget => 'Edit belanjawan';

  @override
  String get noBudgets => 'Tiada belanjawan ditetapkan';

  @override
  String get noBudgetsHint =>
      'Tetapkan had mingguan atau bulanan pada satu atau lebih kategori untuk menjejaki perbelanjaan.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Padamkan belanjawan untuk \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Ini akan mengalih keluar had perbelanjaan. Urus niaga sedia ada tidak terjejas.';

  @override
  String periodThisWeek(String range) {
    return 'Minggu ini · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Bulan ini · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Lebih bajet sebanyak $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount tinggal';
  }

  @override
  String get weeklyLimit => 'Had mingguan';

  @override
  String get monthlyLimit => 'Had bulanan';

  @override
  String get freqWeekly => 'Mingguan';

  @override
  String get freqBiweekly => 'Dwi-mingguan';

  @override
  String get freqMonthly => 'Bulanan';

  @override
  String get freqQuarterly => 'Suku tahunan';

  @override
  String get freqYearly => 'setiap tahun';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item berulang',
      one: '1 item berulang',
      zero: 'Tiada item berulang',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Baru berulang';

  @override
  String get noRecurring => 'Tiada item berulang';

  @override
  String get noRecurringHint =>
      'Tambahkan gaji, sewa, langganan dan bil untuk melihat perkara yang akan datang.';

  @override
  String postedAsTransaction(String name) {
    return 'Disiarkan \"$name\" sebagai transaksi';
  }

  @override
  String postFailed(String error) {
    return 'Siaran gagal: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Item berulang ini akan dialih keluar. Ini tidak boleh dibuat asal.';

  @override
  String get frequency => 'Kekerapan';

  @override
  String get nextDue => 'Tempoh Seterusnya';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tertunggak selama $days hari',
      one: 'Tertunggak 1 hari',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Diperuntukkan hari ini';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Perlu dibayar dalam $days hari',
      one: 'Dijangka dalam 1 hari',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Tidak aktif';

  @override
  String get paused => 'Dijeda';

  @override
  String get postAsTransaction => 'Siarkan sebagai transaksi';

  @override
  String get postAsTransactionHint =>
      'Merekodkannya dalam Aktiviti hari ini, menggantikan tarikh tamatnya yang seterusnya';

  @override
  String recurringSuffix(String name) {
    return '$name (berulang)';
  }

  @override
  String get newRecurringItem => 'Item berulang baharu';

  @override
  String get editRecurringItem => 'Edit item berulang';

  @override
  String get firstDueDate => 'Tarikh akhir pertama';

  @override
  String get active => 'Aktif';

  @override
  String get showingInList => 'Menunjukkan dalam senarai';

  @override
  String get hiddenFromList => 'Tersembunyi daripada senarai';

  @override
  String get categories => 'Kategori';

  @override
  String get categoriesSubtitle => 'Kategori pendapatan dan perbelanjaan';

  @override
  String get deleteCategoryBody =>
      'Transaksi yang ditandakan dengan kategori ini akan menjadi tidak dikategorikan. Ia dikeluarkan daripada belanjawan dan belanjawan yang tidak mempunyai kategori akan dialih keluar. Ini tidak boleh dibuat asal.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown daripada $total kategori';
  }

  @override
  String get newCategory => 'Kategori baharu';

  @override
  String get editCategory => 'Edit kategori';

  @override
  String get noCategories => 'Tiada kategori';

  @override
  String get noExpenseCategories => 'Tiada kategori perbelanjaan';

  @override
  String get noIncomeCategories => 'Tiada kategori pendapatan';

  @override
  String get noCategoriesHint =>
      'Buat satu untuk memulakan menandai transaksi.';

  @override
  String get merchants => 'Peniaga';

  @override
  String get merchantsSubtitle => 'Nama yang anda berurusan dengan';

  @override
  String merchantsShown(int count) {
    return '$count peniaga';
  }

  @override
  String get newMerchant => 'Peniaga baru';

  @override
  String get editMerchant => 'Edit pedagang';

  @override
  String get noMerchants => 'Belum ada peniaga';

  @override
  String get noMerchantsHint =>
      'Buat satu dan ia akan dipaparkan dalam cadangan borang transaksi.';

  @override
  String get deleteMerchantBody =>
      'Ini hanya mengalih keluar pedagang daripada senarai. Urus niaga lepas mengekalkan nama mereka.';

  @override
  String get merchantNotFound => 'Peniaga tidak ditemui. Cipta?';

  @override
  String get createMerchant => 'Cipta';

  @override
  String get duplicateMerchant => 'Peniaga ini sudah wujud';

  @override
  String get name => 'Nama';

  @override
  String get color => 'warna';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Umum';

  @override
  String get language => 'Bahasa';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sistem lalai',
      'light': 'Cahaya',
      'dark': 'Gelap',
      'black': 'Hitam (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Mata wang';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinar Jordan',
      'SAR': 'riyal Saudi',
      'AED': 'Dirham UAE',
      'KWD': 'Dinar Kuwait',
      'QAR': 'riyal Qatar',
      'BHD': 'Dinar Bahrain',
      'OMR': 'Rial Oman',
      'EGP': 'Pound Mesir',
      'IQD': 'dinar Iraq',
      'LBP': 'Lubnan pon',
      'SYP': 'Syria pon',
      'MAD': 'Dirham Maghribi',
      'DZD': 'Dinar Algeria',
      'TND': 'dinar Tunisia',
      'LYD': 'Dinar Libya',
      'YER': 'Rial Yaman',
      'SDG': 'Pound Sudan',
      'USD': 'dolar AS',
      'EUR': 'Euro',
      'GBP': 'British pound',
      'TRY': 'Lira Turki',
      'INR': 'Rupee India',
      'PKR': 'Rupee Pakistan',
      'CAD': 'dolar Kanada',
      'AUD': 'dolar Australia',
      'CHF': 'Franc Swiss',
      'JPY': 'Yen Jepun',
      'CNY': 'yuan Cina',
      'SEK': 'Krona Sweden',
      'HKD': 'dolar Hong Kong',
      'IDR': 'rupiah indonesia',
      'MRU': 'ouguiya Mauritania',
      'DJF': 'Franc Djiboutian',
      'SOS': 'Syiling Somalia',
      'KMF': 'Franc Comorian',
      'SGD': 'dolar Singapura',
      'KRW': 'Won Korea Selatan',
      'NOK': 'Krone Norway',
      'NZD': 'dolar New Zealand',
      'MXN': 'Peso Mexico',
      'TWD': 'Dolar Taiwan baru',
      'ZAR': 'Rand Afrika Selatan',
      'BRL': 'Brazil sebenar',
      'DKK': 'Krone Denmark',
      'PLN': 'złoty Poland',
      'THB': 'Baht Thai',
      'CZK': 'koruna Czech',
      'HUF': 'Forint Hungary',
      'CLP': 'Peso Chile',
      'PHP': 'Peso Filipina',
      'MYR': 'ringgit malaysia',
      'RON': 'leu Romania',
      'RUB': 'Ruble Rusia',
      'COP': 'peso Colombia',
      'PEN': 'Sol Peru',
      'ARS': 'Peso Argentina',
      'BGN': 'Lev Bulgaria',
      'NGN': 'Naira Nigeria',
      'ISK': 'Krona Iceland',
      'VND': 'dong Vietnam',
      'BDT': 'taka Bangladesh',
      'UAH': 'Hryvnia Ukraine',
      'KES': 'Shilling Kenya',
      'RSD': 'dinar Serbia',
      'ALL': 'lek Albania',
      'BAM': 'Tanda boleh tukar Bosnia-Herzegovina',
      'MKD': 'denar Macedonia',
      'MDL': 'leu Moldova',
      'BYN': 'Ruble Belarusia',
      'LKR': 'Rupee Sri Lanka',
      'NPR': 'Rupee Nepal',
      'MVR': 'rufiyaa Maldives',
      'AFN': 'Afghan afghani',
      'MMK': 'kyat Myanmar',
      'KHR': 'riel Kemboja',
      'LAK': 'Lao kip',
      'MNT': 'Tögrög Mongolia',
      'BND': 'dolar Brunei',
      'MOP': 'pataca Macanese',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'Uzbekistani som',
      'KGS': 'Kyrgyzstani som',
      'TJS': 'somoni Tajikistan',
      'AZN': 'Manat Azerbaijan',
      'GEL': 'Georgian lari',
      'AMD': 'Dram Armenia',
      'ETB': 'Birr Ethiopia',
      'UGX': 'syiling Uganda',
      'TZS': 'syiling Tanzania',
      'RWF': 'Franc Rwanda',
      'GHS': 'cedi Ghana',
      'XOF': 'Franc CFA Afrika Barat',
      'XAF': 'Franc CFA Afrika Tengah',
      'ZMW': 'Kwacha Zambia',
      'MUR': 'Rupee Mauritius',
      'DOP': 'Peso Dominican',
      'GTQ': 'Quetzal Guatemala',
      'CRC': 'kolon Costa Rica',
      'UYU': 'Peso Uruguay',
      'BOB': 'Bolivian Bolivia',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Tiada padanan mata wang';

  @override
  String get currencyChangeNote =>
      'Amaun tidak ditukar: 12.5 kekal 12.5 dalam mata wang baharu.';

  @override
  String get languageSystem => 'Lalai sistem';

  @override
  String get voiceDownloading => 'Memuat turun model pertuturan…';

  @override
  String get voiceListening => 'Mendengar…';

  @override
  String get voiceStarting => 'Bermula…';

  @override
  String get voiceTitle => 'Kemasukan suara';

  @override
  String voiceDownloadNote(int mb) {
    return 'Muat turun sekali, kira-kira $mb MB. Selepas ini, entri suara berfungsi di luar talian.';
  }

  @override
  String get voiceHint =>
      'Cuba: \"Menghabiskan 3.5 untuk makan tengah hari di Reem\"\n\"Menerima 500 daripada Acme semalam\"';

  @override
  String get voiceDidntCatch =>
      'Tidak menangkap itu. Ketik mikrofon dan cuba lagi.';

  @override
  String get voiceMicPermissionOff =>
      'Kebenaran mikrofon dimatikan. Benarkan dalam Tetapan → Apl → Poket.';

  @override
  String get voiceNeedsConnection =>
      'Pengecaman pertuturan memerlukan sambungan pada telefon ini atau pek pertuturan bahasa Inggeris luar talian.';

  @override
  String voiceFailed(String detail) {
    return 'Pengecaman pertuturan gagal ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Pengecaman pertuturan tidak tersedia pada telefon ini.';

  @override
  String get voiceModelDownloadFailed =>
      'Tidak dapat memuat turun model pertuturan. Semak sambungan anda dan cuba lagi.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Pengecaman pertuturan tidak dapat dimulakan ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Tidak dapat membuka mikrofon: kemasukan suara memerlukan parecord (daripada PulseAudio, atau alat nadi PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Tidak dapat membuka mikrofon ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon berhenti ($detail).';
  }

  @override
  String get backup => 'Sandaran';

  @override
  String get exportData => 'Eksport Sandaran';

  @override
  String get exportDataSubtitle => 'Simpan semuanya ke dalam fail';

  @override
  String get encryptBackupTitle => 'Sulitkan sandaran ini?';

  @override
  String get encryptBackupBody =>
      'Disyorkan. Tanpa kata laluan, sesiapa sahaja yang mendapat fail itu boleh membaca segala-galanya di dalamnya.';

  @override
  String get encryptAction => 'Sulitkan';

  @override
  String get dontEncryptAction => 'Jangan menyulitkan';

  @override
  String get importData => 'Import Sandaran';

  @override
  String get importDataSubtitle => 'Gantikan semuanya dengan fail sandaran';

  @override
  String get importTransactions => 'Urus Niaga Import';

  @override
  String get importTransactionsSubtitle => 'Tambahkan entri daripada fail CSV';

  @override
  String get exportTransactions => 'Transaksi Eksport';

  @override
  String get exportTransactionsSubtitle =>
      'Simpan semua entri sebagai fail CSV untuk hamparan dan pindahkan antara akaun jika anda mahu.';

  @override
  String get importCsv => 'Import CSV';

  @override
  String get exportCsv => 'Eksport CSV';

  @override
  String get csvSaved => 'Fail CSV disimpan.';

  @override
  String get csvCantImportTitle => 'Tiada apa-apa yang diimport';

  @override
  String csvMissingColumns(String columns) {
    return 'Baris pertama memerlukan lajur ini: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Eksport fail dahulu untuk melihat reka letak: lajur $columns, tarikh seperti 2026-11-08, taip pendapatan atau perbelanjaan, jumlah seperti 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Fail ini bukan teks UTF-8. Dalam Excel, simpannya sebagai \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'baris ditemui';

  @override
  String get csvWillImport => 'akan mengimport';

  @override
  String get csvDuplicate => 'pendua';

  @override
  String get csvRejected => 'ditolak';

  @override
  String get csvPreviewNote =>
      'Tiada apa-apa disimpan sehingga anda mengimport. Kategori dipadankan dengan nama; kategori yang anda tidak ada meninggalkan entri tersebut sebagai tidak dikategorikan. Ketik nombor untuk melihat hanya baris tersebut.';

  @override
  String get csvColDate => 'tarikh';

  @override
  String get csvColAmount => 'Jumlah';

  @override
  String get csvColDetails => 'Butiran';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'baru';

  @override
  String get csvDuplicateTag => 'Pendua';

  @override
  String get csvRejectedTag => 'ditolak';

  @override
  String get csvProblemDate => 'Tarikh mesti kelihatan seperti 2026-11-08.';

  @override
  String get csvProblemType =>
      'Jenis tersebut mestilah pendapatan, perbelanjaan atau pemindahan.';

  @override
  String get csvProblemNoAmount => 'Tiada amaun dalam lajur amaun.';

  @override
  String get csvProblemAmount => 'Jumlah tersebut mestilah nombor melebihi 0.';

  @override
  String get csvProblemDecimalComma =>
      'Gunakan titik perpuluhan: 12.5, bukan 12,5.';

  @override
  String get csvLayoutTitle => 'Susun atur fail';

  @override
  String get csvRuleDate => 'tarikh: tahun-bulan-hari, seperti 2026-11-08.';

  @override
  String get csvRuleType => 'jenis: pendapatan, perbelanjaan atau pemindahan.';

  @override
  String get csvRuleAmount =>
      'jumlah: di atas 0, dengan titik perpuluhan (12.75). Koma hanya memisahkan ribuan (1,250). Tiada tanda tolak: jenis menyatakan sama ada ia berbelanja.';

  @override
  String get csvRuleOptional =>
      'kategori, pedagang dan akaun boleh kosong: akaun kosong atau tidak diketahui bermaksud akaun lalai anda. Lajur boleh dalam sebarang susunan dan yang lain diabaikan.';

  @override
  String get csvExample => 'Contoh';

  @override
  String get csvNoRowsHere => 'Tiada baris di sini.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count transaksi',
      one: 'Import 1 transaksi',
      zero: 'Tiada apa-apa untuk diimport',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Import Kategori';

  @override
  String get importMerchants => 'Peniaga Import';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count kategori',
      one: 'Import 1 kategori',
      zero: 'Tiada apa-apa untuk diimport',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count peniaga',
      one: 'Import 1 peniaga',
      zero: 'Tiada apa-apa untuk diimport',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Tiada apa-apa disimpan sehingga anda mengimport. Nama yang anda sudah ada, dalam sebarang kes huruf, dilangkau. Ketik nombor untuk melihat hanya baris tersebut.';

  @override
  String get csvColName => 'Nama';

  @override
  String get csvColType => 'taip';

  @override
  String get csvColColor => 'warna';

  @override
  String get csvProblemName => 'Nama kosong.';

  @override
  String get csvProblemColor => 'Warna mesti kelihatan seperti #4f46e5.';

  @override
  String get csvRuleName => 'nama: kategori, satu setiap baris.';

  @override
  String get csvRuleColor =>
      'warna: pilihan, seperti #4f46e5. Tanpa satu, kategori adalah kelabu.';

  @override
  String get csvRuleMerchant =>
      'nama: peniaga, satu setiap baris. Nama dengan ruang kekal utuh.';

  @override
  String get csvSumCategoriesAdded => 'Kategori ditambah';

  @override
  String get csvSumMerchantsAdded => 'Peniaga menambah';

  @override
  String get csvSumAlreadyThere => 'Sudah ada dalam senarai anda';

  @override
  String get csvImporting => 'Mengimport…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baris. Pendua dan baris yang ditolak dilangkau.',
      one: '1 baris. Pendua dan baris yang ditolak dilangkau.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import selesai';

  @override
  String get csvImportCompleteBody =>
      'Entri anda disimpan dan disulitkan seperti semua yang lain dalam Pocket.';

  @override
  String get csvSumAdded => 'Urus niaga ditambah';

  @override
  String get csvSumDuplicates => 'Dilangkau sebagai pendua';

  @override
  String get csvSumRejected => 'Baris yang ditolak';

  @override
  String get csvSumCategories => 'Kategori dipadankan';

  @override
  String get csvSumMerchants => 'Peniaga baharu disimpan';

  @override
  String get csvSumUncategorized => 'Baris tanpa kategori';

  @override
  String get exportDone => 'Sandaran disimpan.';

  @override
  String exportFailed(String error) {
    return 'Eksport gagal: $error';
  }

  @override
  String get importConfirmTitle => 'Gantikan semua data?';

  @override
  String get importConfirmBody =>
      'Semua yang ada dalam Pocket kini digantikan dengan sandaran. Ini tidak boleh dibuat asal.';

  @override
  String get importAction => 'Gantikan';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekod $count dipulihkan.',
      one: '1 rekod dipulihkan.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Fail ini bukan JSON yang sah, jadi tiada apa-apa yang diubah.';

  @override
  String get backupNotABackup =>
      'Ini bukan sandaran Pocket, jadi tiada apa-apa yang diubah.';

  @override
  String get backupTooNew =>
      'Sandaran ini datang daripada versi Pocket yang lebih baharu. Kemas kini apl, kemudian cuba lagi.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Sandaran ini menggunakan mata wang yang tidak disokong oleh Pocket ($currency), jadi tiada apa yang diubah.';
  }

  @override
  String backupBadData(String detail) {
    return 'Sandaran mengandungi data tidak sah, jadi tiada apa-apa yang diubah. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Tidak dapat membaca fail: $error';
  }

  @override
  String get backupPassword => 'Kata laluan sandaran';

  @override
  String get backupPasswordSubtitle => 'Menyulitkan fail sandaran anda';

  @override
  String get chooseBackupPassword => 'Pilih kata laluan sandaran';

  @override
  String get backupPasswordWarning =>
      'Sandaran disulitkan dengan kata laluan ini. Pocket mengingatinya pada peranti ini, tetapi anda memerlukannya untuk memulihkan sandaran di tempat lain. Jika anda terlupa, sandaran anda tidak boleh dibuka.';

  @override
  String get backupPasswordChangeNote =>
      'Sandaran yang telah anda buat menyimpan kata laluan yang telah dibuat dengannya.';

  @override
  String get passwordLabel => 'Kata laluan';

  @override
  String get repeatPasswordLabel => 'Ulang kata laluan';

  @override
  String passwordTooShort(int min) {
    return 'Gunakan sekurang-kurangnya $min aksara';
  }

  @override
  String get passwordsDontMatch => 'Kata laluan tidak sepadan';

  @override
  String get backupPasswordSaved => 'Kata laluan sandaran disimpan.';

  @override
  String get encryptedBackupTitle => 'Sandaran ini disulitkan';

  @override
  String get encryptedBackupBody =>
      'Masukkan kata laluan yang dibuat dengannya.';

  @override
  String get backupWrongPassword =>
      'Kata laluan salah, atau fail rosak. Tiada apa yang diubah.';

  @override
  String get preparingBackup => 'Menyulitkan sandaran anda…';

  @override
  String get unlock => 'Buka kunci';

  @override
  String get autoBackup => 'Sandaran automatik';

  @override
  String get autoBackupOff => 'Mati';

  @override
  String autoBackupOn(String folder) {
    return 'Setiap hari, kepada $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Sandaran terakhir: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Sandaran automatik terakhir gagal: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket tidak boleh menulis ke folder itu. Pada Android, pilih satu dalam Dokumen atau Muat Turun.';

  @override
  String get security => 'Keselamatan';

  @override
  String get appLock => 'Kunci apl';

  @override
  String get appLockSubtitle => 'Minta PIN semasa membuka Pocket';

  @override
  String get changePin => 'Tukar PIN';

  @override
  String get useBiometrics => 'Buka kunci dengan cap jari atau muka';

  @override
  String get hideAmounts => 'Sembunyikan jumlah';

  @override
  String get hideAmountsSubtitle =>
      'Tunjukkan ••• untuk setiap jumlah sehingga anda mengetuk mata';

  @override
  String get showAmounts => 'Tunjukkan jumlah';

  @override
  String get privateScreen => 'Skrin peribadi';

  @override
  String get privateScreenSubtitle =>
      'Sembunyikan Pocket dalam apl terbaharu dan sekat tangkapan skrin serta rakaman skrin';

  @override
  String get enterPin => 'Masukkan PIN anda';

  @override
  String get enterCurrentPin => 'Masukkan PIN semasa anda';

  @override
  String get chooseNewPin => 'Pilih PIN (4–6 digit)';

  @override
  String get confirmNewPin => 'Masukkan PIN sekali lagi';

  @override
  String get pinsDontMatch => 'PIN tidak sepadan. Cuba lagi.';

  @override
  String get pinSet => 'Kunci apl dihidupkan.';

  @override
  String get pinChanged => 'PIN ditukar.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN salah. $remaining percubaan ditinggalkan sebelum menunggu.',
      one: 'PIN salah. Tinggal 1 percubaan sebelum menunggu.',
      zero: 'PIN salah.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Terlalu banyak PIN yang salah. Cuba lagi dalam $seconds saat.',
      one: 'Terlalu banyak PIN yang salah. Cuba lagi dalam 1 saat.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'teruskan';

  @override
  String get forgotPin => 'Lupa PIN?';

  @override
  String get forgotPinBody =>
      'PIN anda tidak dapat dipulihkan. Satu-satunya cara kembali ialah memadam semua data pada peranti ini dan mulakan semula. Jika anda mempunyai fail sandaran, anda boleh mengimportnya selepas itu.';

  @override
  String get biometricReason => 'Buka Kunci Poket';

  @override
  String get biometricUnlock => 'Gunakan cap jari atau muka';

  @override
  String get deleteDigit => 'Padamkan digit';

  @override
  String onboardingStep(int step, int total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get welcomeTitle => 'Selamat datang ke Pocket';

  @override
  String get welcomeBody =>
      'Kewangan anda kekal pada peranti ini, disulitkan. Tiada apa-apa dimuat naik di mana-mana.';

  @override
  String get startFresh => 'Mulakan dengan segar';

  @override
  String get startFreshSubtitle =>
      'Mulakan dengan data kosong dan kategori pemula';

  @override
  String get importBackupOption => 'Import sandaran';

  @override
  String get importBackupOptionSubtitle =>
      'Pulihkan data anda daripada fail sandaran Pocket';

  @override
  String get backupLaterHint =>
      'Anda boleh mengimport atau mengeksport pada bila-bila masa dalam Tetapan → Sandaran.';

  @override
  String get secureTitle => 'Lindungi data anda';

  @override
  String get secureBody =>
      'Tetapkan PIN supaya hanya anda boleh membuka Pocket.';

  @override
  String get setPin => 'Tetapkan PIN';

  @override
  String get skipForNow => 'Langkau buat masa ini';

  @override
  String get securityLaterHint =>
      'Anda boleh menukar ini pada bila-bila masa dalam Tetapan → Keselamatan.';

  @override
  String get biometricOfferTitle => 'Buka kunci dengan cap jari atau muka?';

  @override
  String get biometricOfferBody =>
      'Gunakan cap jari atau muka anda dan bukannya menaip PIN. PIN sentiasa berfungsi juga.';

  @override
  String get turnOn => 'Hidupkan';

  @override
  String get notNow => 'bukan sekarang';

  @override
  String get about => 'Tentang';

  @override
  String get aboutDescription =>
      'Penjejak kewangan peribadi peribadi luar talian. Data anda kekal disulitkan pada peranti anda.';

  @override
  String get aboutLegalese =>
      '© 2026 perisian-ace\nPerisian percuma di bawah GNU GPL v3 atau lebih baru.';

  @override
  String get syncSection => 'Segerakkan';

  @override
  String get syncToggle => 'Segerakkan dengan peranti anda yang lain';

  @override
  String get syncToggleSubtitle =>
      'Mengekalkan Pocket sama pada peranti anda melalui Wi-Fi anda sendiri. Tiada apa-apa melalui internet.';

  @override
  String get syncDeviceName => 'Nama peranti ini';

  @override
  String get syncDeviceNameHint =>
      'Peranti anda yang lain melihat peranti ini dengan nama ini';

  @override
  String get syncPairDevice => 'Pasangkan peranti';

  @override
  String get syncPairDeviceSubtitle =>
      'Buka ini pada kedua-dua peranti, pada Wi-Fi yang sama';

  @override
  String syncVisibleAs(String name) {
    return 'Peranti lain melihat peranti ini sebagai $name';
  }

  @override
  String get syncPairHelp =>
      'Buka Tetapan → Penyegerakan → Pasangkan peranti pada peranti anda yang lain juga, kemudian ketiknya di bawah.';

  @override
  String get syncLooking => 'Mencari peranti…';

  @override
  String get syncNotFoundHint =>
      'Belum ada apa-apa lagi? Semak bahawa:\n• kedua-dua peranti berada pada Wi-Fi yang sama (rangkaian tetamu sering menyekat ini)\n• skrin ini terbuka pada kedua-duanya\n• pada Linux, tembok api membenarkan port 47823 (TCP dan UDP)';

  @override
  String get syncPairedTag => 'Berpasangan';

  @override
  String get syncConnecting => 'Menyambung…';

  @override
  String get syncCodeTitle => 'Semak kod';

  @override
  String syncCodeBody(String name) {
    return 'Pastikan $name menunjukkan kod yang sama:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name mahu berpasangan';
  }

  @override
  String get syncCodesMatch => 'Kod sepadan';

  @override
  String get syncCodesDiffer => 'Mereka tidak sepadan';

  @override
  String syncWaitingFor(String name) {
    return 'Menunggu $name untuk mengesahkan…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Digandingkan dengan $name';
  }

  @override
  String get syncFirstTitle => 'Kedua-dua peranti mempunyai data';

  @override
  String syncFirstBody(String name) {
    return 'Gabungkan kedua-duanya, atau gantikan apa yang ada pada peranti ini dengan data $name?';
  }

  @override
  String get syncCombine => 'Gabungkan';

  @override
  String get syncReplace => 'Gantikan peranti ini';

  @override
  String get syncReplaceTitle => 'Gantikan data peranti ini?';

  @override
  String syncReplaceBody(String name) {
    return 'Semua pada peranti ini dipadamkan dan digantikan dengan data $name. Ini tidak boleh dibuat asal, jadi anda mungkin mahu mengeksport sandaran terlebih dahulu.';
  }

  @override
  String get syncReplaceAction => 'Gantikan';

  @override
  String get syncErrUnreachable =>
      'Tidak dapat mencapai peranti itu. Adakah Pocket terbuka padanya, pada Wi-Fi yang sama?';

  @override
  String get syncErrDeclined =>
      'Gandingan telah ditolak, atau mengambil masa terlalu lama.';

  @override
  String get syncErrBusy =>
      'Peranti itu berpasangan dengan peranti lain. Cuba lagi sebentar lagi.';

  @override
  String get syncErrVersion =>
      'Kemas kini Pocket pada kedua-dua peranti kepada versi yang sama.';

  @override
  String syncErrCurrency(String currency) {
    return 'Peranti lain menggunakan $currency. Pilih mata wang yang sama pada kedua-duanya, dalam Tetapan → Umum.';
  }

  @override
  String get syncErrCode => 'Gandingan dibatalkan.';

  @override
  String syncErrFailed(String detail) {
    return 'Tidak dapat menggandingkan: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return '$when disegerakkan';
  }

  @override
  String get syncStateNever => 'Belum disegerakkan lagi';

  @override
  String get syncStateSyncing => 'Menyegerakkan…';

  @override
  String get syncStateUnreachable => 'Tidak ditemui pada rangkaian ini';

  @override
  String get syncStateNeedsUpdate =>
      'Kemas kini Pocket pada kedua-dua peranti kepada versi yang sama';

  @override
  String get syncStateOtherCurrency =>
      'Menggunakan mata wang lain: pilih mata wang yang sama pada kedua-dua peranti';

  @override
  String get syncStateNotPaired =>
      'Peranti itu tidak lagi berpasangan dengan peranti ini. Nyahgandingkannya di sini, kemudian gandingkan lagi.';

  @override
  String get syncStateFailed => 'Penyegerakan terakhir gagal';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · terakhir disegerakkan $when';
  }

  @override
  String get syncNow => 'Segerakkan sekarang';

  @override
  String get syncUnpair => 'Nyahgandingkan';

  @override
  String syncUnpairTitle(String name) {
    return 'Nyahgandingkan $name?';
  }

  @override
  String get syncUnpairBody =>
      'Data kekal pada kedua-dua peranti. Mereka hanya berhenti berkongsi perubahan.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan',
      one: '1 perubahan',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Peranti anda yang disegerakkan mendapat data yang sama pada penyegerakan seterusnya.';

  @override
  String syncStartFailed(String detail) {
    return 'Tidak dapat memulakan penyegerakan: $detail';
  }

  @override
  String get loans => 'Pinjaman';

  @override
  String get owedToYou => 'Terhutang dengan awak';

  @override
  String get youOwe => 'Anda berhutang';

  @override
  String get owesYou => 'Berhutang dengan awak';

  @override
  String get loanEven => 'Malah';

  @override
  String get loansUnsettled => 'Tak tenang';

  @override
  String get loansSettled => 'Selesai';

  @override
  String get newLoan => 'Pinjaman baru';

  @override
  String get editLoan => 'Edit pinjaman';

  @override
  String get loanTitle => 'Pinjaman';

  @override
  String get iLent => 'saya pinjamkan';

  @override
  String get iBorrowed => 'saya pinjam';

  @override
  String get loanPerson => 'Orang';

  @override
  String get enterPerson => 'Masukkan nama';

  @override
  String get dueDateOptional => 'Tarikh akhir (pilihan)';

  @override
  String get clearDueDate => 'Jelas tarikh akhir';

  @override
  String dueOn(String date) {
    return 'Perlu dibayar $date';
  }

  @override
  String overdueSince(String date) {
    return 'Tertunggak · jatuh tempo $date';
  }

  @override
  String lentOn(String date) {
    return 'Anda meminjamkan · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Anda meminjam · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Anda meminjamkan $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Anda meminjam daripada $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount dibayar balik';
  }

  @override
  String amountLeft(String amount) {
    return '$amount tinggal';
  }

  @override
  String get repayments => 'Bayaran balik';

  @override
  String get noRepaymentsYet => 'Belum ada bayaran balik';

  @override
  String get recordRepayment => 'Rekod pembayaran balik';

  @override
  String get settleLoan => 'Settle';

  @override
  String get settleLoanTitle => 'Selesaikan pinjaman ini?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ini merekodkan bahawa $person membayar balik baki $amount hari ini, menambahkannya pada Aktiviti dan menutup pinjaman.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ini merekodkan bahawa anda telah membayar $person baki $amount hari ini, menambahkannya pada Aktiviti dan menutup pinjaman.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Sehingga $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Paling banyak $amount, apa yang tinggal';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Sekurang-kurangnya $amount, sudah dibayar balik';
  }

  @override
  String get deleteLoanTitle => 'Padamkan pinjaman ini?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Entri ${count}nya dalam Aktiviti juga dipadamkan.',
      one: 'Kemasukannya dalam Aktiviti juga dipadamkan.',
      zero: 'Ia tidak mempunyai entri dalam Aktiviti.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Tiada pinjaman lagi';

  @override
  String get noLoansHint =>
      'Wang yang anda pinjamkan atau pinjam menunjukkan di sini, dengan apa yang masih terhutang.';

  @override
  String get noSettledLoans => 'Tiada pinjaman yang diselesaikan';

  @override
  String get noOpenLoans => 'Tiada apa-apa yang terhutang sama ada';

  @override
  String loanPaymentFor(String person) {
    return 'Bayaran untuk $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pembayaran daripada $person';
  }

  @override
  String get reminder => 'Peringatan';

  @override
  String get reminderOff => 'Mati';

  @override
  String get reminderSameDayDueTime =>
      'Hari yang sama pada masa yang ditetapkan';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari sebelumnya',
      one: '1 hari sebelum',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 minggu sebelum';

  @override
  String get dueTime => 'Masa yang ditetapkan';

  @override
  String get reminderPermissionOff =>
      'Pemberitahuan dimatikan untuk Pocket, jadi peringatan tidak akan dipaparkan. Benarkan mereka dalam Tetapan Android → Apl → Poket → Pemberitahuan.';

  @override
  String get reminderBackgroundNote =>
      'Jadi peringatan tiba, benarkan Pocket bermula sendiri (Autostart) dan berjalan tanpa had bateri.';

  @override
  String get reminderOpenSettings => 'Buka tetapan';

  @override
  String get reminderDesktopNote =>
      'Peringatan ditunjukkan semasa Pocket dibuka, dan mana-mana peringatan yang terlepas apabila anda membukanya.';

  @override
  String get reminderTitle => 'Peringatan pembayaran';

  @override
  String get reminderChannel => 'Peringatan';

  @override
  String get reminderOpen => 'Buka';

  @override
  String get reminderCreate => 'Buat Transaksi';

  @override
  String get reminderDismiss => 'Tolak';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'perlu dibayar dalam $days hari',
      one: 'bertarikh esok',
      zero: 'tarikh akhir hari ini',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari tertunggak',
      one: '1 hari tertunggak',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name anda ialah $when. Semak Berulang.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) anda ialah $when. Semak Berulang.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Pinjaman anda dengan $person ialah $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person berhutang dengan anda $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Anda berhutang $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Jumlah dalam peringatan';

  @override
  String get reminderAmountsSubtitle =>
      'Tunjukkan jumlah dalam pemberitahuan peringatan berulang dan pinjaman';

  @override
  String get widgetAmounts => 'Jumlah pada widget';

  @override
  String get widgetAmountsSubtitle =>
      'Tunjukkan baki dan perbelanjaan pada widget skrin utama. Sesiapa sahaja yang melihat skrin utama anda melihatnya.';

  @override
  String widgetSpentOn(String date) {
    return 'Dibelanjakan untuk $date';
  }

  @override
  String get widgetChooseAccount => 'Ketik untuk memilih akaun';

  @override
  String get widgetAmountsHint => 'Tunjukkan amaun dalam Tetapan → Keselamatan';

  @override
  String get widgetStyle => 'Gaya widget';

  @override
  String get widgetStamp => 'Tersembunyi';

  @override
  String get widgetAmountHidden => 'Jumlah tersembunyi';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Dompet kulit',
      'coins': 'Tidur siang syiling',
      'lcd': 'LCD poket',
      'receipt': 'resit',
      'plain': 'Biasa',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Akaun untuk widget ini';

  @override
  String get cashAccount => 'Tunai';

  @override
  String get account => 'Akaun';

  @override
  String get accounts => 'Akaun';

  @override
  String get accountsSubtitle =>
      'Tambah, namakan semula, tutup atau padam akaun tunai, bank, simpanan, kad dan e-dompet anda';

  @override
  String accountClosedName(String name) {
    return '$name (ditutup)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Simpanan',
      'card': 'Kad',
      'ewallet': 'E-Dompet',
      'other': 'Tunai',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entri',
      one: '1 entri',
      zero: 'Tiada penyertaan',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Jumlah baki';

  @override
  String get balance => 'Baki';

  @override
  String get transfer => 'Pemindahan';

  @override
  String get editTransfer => 'Edit pemindahan';

  @override
  String get transferFrom => 'daripada';

  @override
  String get transferTo => 'Kepada';

  @override
  String get transferSwap => 'Tukar Dari dan Kepada';

  @override
  String get transferSame => 'Pilih dua akaun yang berbeza.';

  @override
  String get transferAfter => 'Selepas pemindahan ini';

  @override
  String get transferNotIncome =>
      'Pemindahan antara akaun anda bukan pendapatan atau perbelanjaan: jumlah, carta dan belanjawan kekal sama.';

  @override
  String transferBelowZero(String name) {
    return 'Ini mengambil masa $name di bawah sifar. Anda masih boleh meneruskan.';
  }

  @override
  String transferToAccount(String name) {
    return 'Kepada $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Daripada $name';
  }

  @override
  String get deleteTransfer => 'Padamkan pemindahan';

  @override
  String get manageAccounts => 'Uruskan';

  @override
  String get accountGone => 'Akaun ini telah dipadamkan.';

  @override
  String get incomeThisMonth => 'Dalam bulan ini';

  @override
  String get spentThisMonth => 'Keluar bulan ini';

  @override
  String get addEntry => 'Tambah entri';

  @override
  String get openingBalance => 'Baki pembukaan';

  @override
  String get openingBalanceHint =>
      'Apa yang ada pada hari ini; ia tidak dikira sebagai pendapatan. Untuk kad yang anda berhutang, mulakan dengan tolak: -120.';

  @override
  String get defaultBadge => 'Lalai';

  @override
  String get newAccount => 'Akaun baru';

  @override
  String get editAccount => 'Edit akaun';

  @override
  String get accountName => 'Nama';

  @override
  String get accountKindLabel => 'baik hati';

  @override
  String get useForNewEntries => 'Gunakan untuk entri baru';

  @override
  String get useForNewEntriesHint =>
      'Untuk menukarnya, hidupkannya untuk akaun lain';

  @override
  String closedAccounts(int count) {
    return 'Ditutup · $count';
  }

  @override
  String get reopen => 'Buka semula';

  @override
  String get closedAccountsNote =>
      'Akaun tertutup menyimpan sejarahnya, jadi carta dan jumlah yang lalu tidak berubah. Mereka disembunyikan daripada Laman Utama, pemilih akaun dan Pemindahan.';

  @override
  String get lastAccountNote =>
      'Anda memerlukan sekurang-kurangnya satu akaun terbuka, jadi yang ini kekal.';

  @override
  String get closeAccount => 'Tutup akaun';

  @override
  String get closeAccountHint =>
      'Menyimpan sejarahnya. Menyembunyikannya daripada Laman Utama, pemilih dan Pemindahan.';

  @override
  String closeAccountTitle(String name) {
    return 'Tutup $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name masih memegang $amount. Ia bergerak, sebagai pemindahan, kepada:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name berhutang $amount. Bayarnya, sebagai pemindahan, daripada:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item berulangnya juga bergerak ke sana.',
      one: 'Item berulangnya juga bergerak ke sana.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Entrinya kekal dalam sejarah dan carta anda. Anda boleh membukanya semula dalam Tetapan → Akaun.';

  @override
  String get closeAccountConfirm => 'tutup';

  @override
  String get deleteAccount => 'Padam akaun';

  @override
  String deleteAccountTitle(String name) {
    return 'Padamkan $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tiada apa-apa di dalamnya dipadamkan: entri $count, pemindahan dan baki pembukaannya berpindah ke:',
      one: 'Tiada apa-apa di dalamnya dipadamkan: kemasukan, pemindahan dan baki pembukaannya berpindah ke:',
      zero: 'Tiada apa-apa di dalamnya dipadamkan: pemindahan dan baki pembukaannya berpindah ke:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ini tidak boleh dibuat asal, di sini atau pada peranti berpasangan anda. Baru berhenti menggunakannya? Tutupnya sebaliknya.';

  @override
  String get deleteAccountConfirm => 'Alih dan padam';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Jika ini ialah akaun lalai anda, $name menjadi akaun lalai.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Baris dimasukkan ke dalam akaun lalai anda (akaun tidak ditemui)';

  @override
  String get catCirclePayments => 'Pembayaran Bulatan';

  @override
  String get catCirclePayouts => 'Pembayaran Bulatan';

  @override
  String get circles => 'Kalangan simpanan';

  @override
  String get circleTitle => 'Bulatan simpanan';

  @override
  String get newCircle => 'Bulatan baharu';

  @override
  String get editCircle => 'Edit kalangan';

  @override
  String get circleName => 'Nama';

  @override
  String get enterCircleName => 'Masukkan nama';

  @override
  String get circleContribution => 'Bayaran setiap pusingan';

  @override
  String get circleRounds => 'Bilangan peserta';

  @override
  String get circleYourTurn => 'Giliran anda (pusingan)';

  @override
  String get circleFirstPayment => 'Bayaran pertama';

  @override
  String circleRoundsRange(int max) {
    return 'Dari 2 hingga $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Dari 1 hingga $rounds';
  }

  @override
  String get noCirclesYet => 'Tiada kalangan simpanan lagi';

  @override
  String get noCirclesHint =>
      'Jejaki kalangan anda berada: jumlah yang anda bayar setiap pusingan, bila giliran anda tiba dan tempat anda berdiri.';

  @override
  String get noActiveCircles => 'Tiada kalangan sedang berjalan';

  @override
  String get noFinishedCircles => 'Tiada bulatan selesai';

  @override
  String get circlesActive => 'Sedang berlangsung';

  @override
  String get circlesFinished => 'Selesai';

  @override
  String get circlesOweYou => 'Kalangan berhutang kepada anda';

  @override
  String get youOweCircles => 'Anda berhutang bulatan';

  @override
  String get circleOwesYou => 'Bulatan itu berhutang dengan anda';

  @override
  String get youOweCircle => 'Anda berhutang bulatan';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Pusingan $round daripada $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Giliran anda: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Bayaran sebanyak $amount';
  }

  @override
  String get circleUpToTurn => 'Anda membayar sehingga giliran anda';

  @override
  String get circleAfterTurn => 'Anda membayar selepas giliran anda';

  @override
  String circlePaid(String amount) {
    return '$amount dibayar';
  }

  @override
  String get circleSchedule => 'Jadual';

  @override
  String get recordCirclePayment => 'Rekod pembayaran';

  @override
  String get recordCirclePayout => 'Rekod pembayaran';

  @override
  String circlePayoutReceived(String amount) {
    return 'Bayaran diterima: $amount';
  }

  @override
  String get deleteCircleTitle => 'Padamkan kalangan ini?';

  @override
  String circlePaymentTo(String name) {
    return 'Pembayaran kepada $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Bayaran daripada $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Bayaran $name anda ialah $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Bayaran $name anda sebanyak $amount ialah $when.';
  }

  @override
  String get homeCirclesOff =>
      'Mematikannya menyembunyikan kalangan Simpanan; kalangan anda disimpan';

  @override
  String get vaultCreateTitle => 'Tetapkan frasa laluan';

  @override
  String get vaultCreateBody =>
      'Tiada cincin kekunci sistem (seperti GNOME Keyring atau KWallet) sedang berjalan, jadi Pocket menyimpan kunci penyulitannya dalam fail yang dikunci dengan frasa laluan ini. Anda akan menaipnya setiap kali anda membuka apl. Jika anda terlupa, data anda tidak boleh dipulihkan.';

  @override
  String get vaultUnlockTitle => 'Masukkan frasa laluan anda';

  @override
  String get vaultUnlockBody =>
      'Pocket menyimpan kunci penyulitannya dalam fail yang dikunci dengan frasa laluan anda, kerana tiada cincin kekunci sistem berjalan semasa anda menyediakannya.';

  @override
  String get vaultPassphrase => 'Ungkapan laluan';

  @override
  String get vaultRepeat => 'Ulang frasa laluan';

  @override
  String get vaultMismatch => 'Frasa laluan tidak sepadan';

  @override
  String get vaultWrong => 'frasa laluan yang salah';

  @override
  String get vaultForgot => 'Lupa frasa laluan?';

  @override
  String get vaultForgotBody =>
      'Tanpa frasa laluan data anda tidak boleh dibuka. Padamkannya dan mulakan semula dengan frasa laluan baharu? Anda masih boleh mengimport sandaran selepas itu.';

  @override
  String circleNextReminder(String time) {
    return 'Peringatan pembayaran anda yang seterusnya dalam: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari',
      one: '1 hari',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jam',
      one: '1 jam',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minit',
      one: '1 minit',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saat',
      one: '1 saat',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Peringatan anda seterusnya dalam: $time';
  }

  @override
  String get deleteTransferTitle => 'Padamkan pemindahan ini?';

  @override
  String get showOlderEntries => 'Tunjukkan entri lama';

  @override
  String get recurringViewItems => 'barang';

  @override
  String get recurringViewCalendar => 'Kalendar';

  @override
  String get stillComingIn => 'Masih masuk';

  @override
  String get stillGoingOut => 'Masih keluar';

  @override
  String get calendarOverdue => 'Tertunggak';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tertunggak · $count item',
      one: 'Tertunggak · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Dibayar';

  @override
  String get calendarReceived => 'Diterima';

  @override
  String get calendarNothingDue =>
      'Tiada apa-apa yang perlu dibayar pada hari ini';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item perlu dibayar',
      one: '1 item perlu dibayar',
      zero: 'tiada apa yang perlu dibayar',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Hari ini · $date';
  }

  @override
  String get appearance => 'Penampilan';

  @override
  String get appStyle => 'Gaya apl';

  @override
  String get themeOnlyPlain => 'Terang dan gelap digunakan pada gaya Biasa';

  @override
  String get styleTitle => 'Pilih gaya';

  @override
  String get styleBody => 'Ketik satu untuk melihatnya di halaman ini.';

  @override
  String get styleLaterHint =>
      'Anda boleh menukarnya pada bila-bila masa dalam Tetapan → Rupa.';

  @override
  String get parentCategoryOptional => 'Kategori induk (pilihan)';

  @override
  String get noParentCategory => 'Tiada: kategori peringkat atasan';

  @override
  String get hasSubcategoriesHint =>
      'Ia mempunyai subkategori, jadi ia tidak boleh menjadi satu.';

  @override
  String subcategoryOf(String name) {
    return 'Dalam $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Semua $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Urus niaga dan item berulangnya beralih ke $parent. Ia dikeluarkan daripada belanjawan dan belanjawan yang tidak mempunyai kategori akan dialih keluar. Ini tidak boleh dibuat asal.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Subkategorinya menjadi kategori peringkat teratas. Transaksi yang ditandai dengannya akan menjadi tidak dikategorikan. Ia dikeluarkan daripada belanjawan dan belanjawan yang tidak mempunyai kategori akan dialih keluar. Ini tidak boleh dibuat asal.';

  @override
  String get csvProblemParent =>
      'Induk mestilah kategori utama dari jenis yang sama: satu yang anda miliki, atau satu yang ditambahkan oleh fail ini.';

  @override
  String get csvRuleParent =>
      'ibu bapa: pilihan, kategori utama yang ini termasuk, mengikut nama, daripada jenis yang sama.';

  @override
  String get catFuel => 'Bahan api';

  @override
  String get catTaxi => 'Teksi';

  @override
  String get catParking => 'tempat letak kereta';

  @override
  String get catCarMaintenance => 'Penyelenggaraan Kereta';

  @override
  String get catRent => 'Sewa';

  @override
  String get catHomeMaintenance => 'Penyelenggaraan Rumah';

  @override
  String get catElectricity => 'Elektrik';

  @override
  String get catWater => 'air';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'farmasi';

  @override
  String get catClothes => 'pakaian';

  @override
  String get catElectronics => 'elektronik';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Sertakan pemindahan antara akaun';

  @override
  String get csvIncludeTransfersHint =>
      'Setiap satu ialah baris pindahan, dari akaun ke_akaun, jadi baki akaun dijumlahkan dalam hamparan.';

  @override
  String get csvRuleTransfer =>
      'Pemindahan memindahkan wang dari akaun ke to_account: dua akaun berbeza yang anda miliki. kategori dan pedagang diabaikan, dan penerangan adalah notanya.';

  @override
  String get csvProblemAccounts =>
      'Pemindahan memerlukan dua akaun berbeza yang anda miliki, dalam akaun dan ke_akaun.';

  @override
  String get csvSumTransfers => 'Pemindahan ditambah';

  @override
  String get budgetNameOptional => 'Nama (pilihan)';

  @override
  String get budgetAllCategories => 'Semua kategori';

  @override
  String get budgetAllCategoriesHint =>
      'Tandakan setiap kategori yang anda miliki sekarang. Yang anda tambah kemudian tidak disertakan.';

  @override
  String get chooseCategories => 'Pilih sekurang-kurangnya satu kategori';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Tidak boleh menukar jenis';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Anda menggunakan $category dalam belanjawan \"$budget\". Keluarkan dari situ dahulu.';
  }

  @override
  String get gotIt => 'faham';

  @override
  String drillMore(String count) {
    return '$count lagi';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entri',
      one: '1 entri',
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
    return '$percent% daripada perbelanjaan $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% daripada pendapatan $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, tiada subkategori';
  }

  @override
  String get drillAll => 'Semua';

  @override
  String drillMovedTo(String category) {
    return 'Dialihkan ke $category';
  }

  @override
  String get dateRangeToday => 'Hari ini';

  @override
  String get dateLast7Days => '7 hari lepas';

  @override
  String get dateThisMonth => 'bulan ini';

  @override
  String get dateLastMonth => 'bulan lepas';

  @override
  String get dateLast30Days => '30 hari lepas';

  @override
  String get dateThisYear => 'tahun ini';

  @override
  String get dateCustomRange => 'Julat tersuai…';

  @override
  String daySpent(String amount) {
    return 'Dibelanjakan $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Diterima $amount';
  }

  @override
  String get clearDate => 'Tarikh jelas';

  @override
  String get autoAdd => 'Tambah secara automatik';

  @override
  String get autoAddHint =>
      'Pada setiap tarikh akhir, pada masanya, ia ditambahkan pada Aktiviti untuk anda. Tarikh sebelum anda menghidupkan ini bukan.';

  @override
  String get autoAddShort => 'Automatik';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategori dan pedagang daripada \"$name\" terakhir anda';
  }

  @override
  String filledCategory(String name) {
    return 'Kategori daripada \"$name\" terakhir anda';
  }

  @override
  String filledMerchant(String name) {
    return 'Pedagang dari \"$name\" terakhir anda';
  }

  @override
  String get clearSuggestion => 'Jelas, dengan apa yang diisinya';

  @override
  String get clearMerchant => 'Jelas peniaga';

  @override
  String get chartBudgetVsSpending => 'Belanjawan lwn Perbelanjaan';

  @override
  String get budgetsAll => 'Semua bajet';

  @override
  String get budgetChartSpent => 'Dibelanjakan';

  @override
  String get budgetChartOver => 'Berakhir';

  @override
  String get budgetChartLimit => 'Hadkan bulan itu';

  @override
  String get seeEntries => 'Lihat entri';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, setakat ini';
  }

  @override
  String budgetSpent(String spent) {
    return 'Dibelanjakan $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Dibelanjakan $spent daripada $limit';
  }

  @override
  String get budgetNoLimit => 'Tiada bajet bulan ini';

  @override
  String budgetStarted(String name, String month) {
    return '$name bermula pada $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Hadkan kemudian: $then. Hari ini: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount sebulan';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount seminggu';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Had baharu dikira daripada $month. Bulan-bulan sebelumnya kekalkan $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'daripada $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount seminggu × $days hari';
  }

  @override
  String get budgetWeeklyAll =>
      'Had mingguan dikira setiap hari dalam sebulan.';

  @override
  String get appIcon => 'Ikon Aplikasi';

  @override
  String get appIconChoose => 'Pilih ikon pelancar anda';

  @override
  String appIconUpdated(String name) {
    return 'Ikon aplikasi dikemas kini kepada $name.';
  }

  @override
  String get appIconUpdateFailed => 'Tidak dapat menukar ikon aplikasi.';

  @override
  String get noLanguageMatches => 'Tiada bahasa yang sepadan';
}
