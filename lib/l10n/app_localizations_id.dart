// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Batal';

  @override
  String get delete => 'Hapus';

  @override
  String get save => 'Simpan';

  @override
  String get edit => 'Ubah';

  @override
  String get retry => 'Coba lagi';

  @override
  String get tryAgain => 'Coba lagi';

  @override
  String get add => 'Tambah';

  @override
  String get newItem => 'Baru';

  @override
  String get more => 'Lebih lanjut';

  @override
  String get done => 'Selesai';

  @override
  String whatsNewTitle(String version) {
    return 'Apa yang baru di $version';
  }

  @override
  String get whatsNewFeatures => 'Fitur baru';

  @override
  String get whatsNewImprovements => 'Peningkatan';

  @override
  String get whatsNewChanges => 'Perubahan';

  @override
  String get whatsNewFixes => 'Perbaikan';

  @override
  String get all => 'Semua';

  @override
  String get expense => 'Pengeluaran';

  @override
  String get income => 'Pemasukan';

  @override
  String get category => 'Kategori';

  @override
  String get categoryOptional => 'Kategori (opsional)';

  @override
  String get amount => 'Jumlah';

  @override
  String get date => 'Tanggal';

  @override
  String get description => 'Deskripsi';

  @override
  String get descriptionOptional => 'Deskripsi (opsional)';

  @override
  String get merchant => 'Pedagang';

  @override
  String get merchantOptional => 'Pedagang (opsional)';

  @override
  String get merchantSearchHint => 'Cari atau buat pedagang…';

  @override
  String get notesOptional => 'Catatan (opsional)';

  @override
  String get notesHint => 'Detail tambahan apa pun…';

  @override
  String get type => 'Ketik';

  @override
  String get uncategorized => 'Tidak dikategorikan';

  @override
  String get transactionFallback => 'Transaksi';

  @override
  String deleteFailed(String error) {
    return 'Penghapusan gagal: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Gagal menyimpan: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Hapus \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Tidak dapat memuat';

  @override
  String get navHome => 'Beranda';

  @override
  String get navOverview => 'Ringkasan';

  @override
  String get navActivity => 'Aktivitas';

  @override
  String get navBudgets => 'Anggaran';

  @override
  String get navRecurring => 'Berulang';

  @override
  String get settings => 'Pengaturan';

  @override
  String get startupErrorTitle => 'Tidak dapat membuka data Anda';

  @override
  String keyringUnavailable(String detail) {
    return 'Gantungan kunci sistem tidak tersedia ($detail). Pocket menyimpan kunci enkripsinya di sana. Di Linux, pastikan penyedia Layanan Rahasia seperti GNOME Keyring atau KWallet berjalan dan terbuka kuncinya.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Keystore Android, yang menyimpan kunci enkripsi Pocket, tidak merespons ($detail). Tidak ada yang dihapus. Coba lagi, atau mulai ulang ponsel Anda jika hal ini terus terjadi.';
  }

  @override
  String get dbKeyLost =>
      'Data Anda dienkripsi, namun kuncinya tidak lagi ada di gantungan kunci sistem, sehingga tidak dapat dibuka. Anda dapat menghapusnya dan memulai kembali.';

  @override
  String get eraseAllTitle => 'Hapus semua data?';

  @override
  String get eraseAllBody =>
      'Segala sesuatu yang disimpan di Pocket pada perangkat ini akan dihapus. Hal ini tidak dapat dibatalkan. Perangkat yang disinkronkan menyimpan datanya, dan berhenti menyinkronkan dengan perangkat ini.';

  @override
  String get erase => 'Hapus';

  @override
  String get eraseAndStartOver => 'Hapus dan mulai lagi dari awal';

  @override
  String get catGroceries => 'Bahan makanan';

  @override
  String get catDining => 'Makan di Luar';

  @override
  String get catCoffee => 'Kopi';

  @override
  String get catTransport => 'Transportasi';

  @override
  String get catHousing => 'Perumahan';

  @override
  String get catUtilities => 'Utilitas';

  @override
  String get catEntertainment => 'Hiburan';

  @override
  String get catShopping => 'Belanja';

  @override
  String get catHealth => 'Kesehatan';

  @override
  String get catSubscriptions => 'Langganan';

  @override
  String get catOtherExpense => 'Biaya Lainnya';

  @override
  String get catSalary => 'Gaji';

  @override
  String get catFreelance => 'Pekerja lepas';

  @override
  String get catOtherIncome => 'Pendapatan Lainnya';

  @override
  String get catLoansPaid => 'Pinjaman Dibayar';

  @override
  String get catLoansReceived => 'Pinjaman Diterima';

  @override
  String get statIncomeMonth => 'Pendapatan (bln)';

  @override
  String get statSpentMonth => 'Menghabiskan (bln)';

  @override
  String get statNetMonth => 'Bersih (bln)';

  @override
  String get statYearTotal => 'Menghabiskan tahun ini';

  @override
  String get chartDaily => 'Pengeluaran Harian (30 hari)';

  @override
  String get chartByCategory => 'Berdasarkan Kategori';

  @override
  String get chartByMerchant => 'Oleh Pedagang';

  @override
  String get noMerchant => 'Tidak ada pedagang';

  @override
  String get otherMerchants => 'Lainnya';

  @override
  String get chartMonthly => 'Pendapatan vs Pengeluaran (6 bulan)';

  @override
  String get nextYear => 'Tahun depan';

  @override
  String get previousYear => 'Tahun sebelumnya';

  @override
  String get pickMonth => 'Pilih bulan';

  @override
  String get chartMonthTotals => 'Pendapatan Bulanan vs Pengeluaran';

  @override
  String get chartPace => 'Bulan Ini vs Bulan Lalu';

  @override
  String get chartWeekday => 'Pada Hari Kerja (rata-rata harian 12 minggu)';

  @override
  String get thisMonth => 'Bulan ini';

  @override
  String get lastMonth => 'Bulan lalu';

  @override
  String get recentActivity => 'Aktivitas Terkini';

  @override
  String get homePage => 'Halaman beranda';

  @override
  String get homePageSubtitle =>
      'Pilih apa yang ditampilkan Beranda, dan dalam urutan apa';

  @override
  String get homePageHint =>
      'Seret baris pada pegangannya untuk memindahkannya. Matikan apa yang tidak Anda perlukan di Beranda.';

  @override
  String get homeTotals => 'Total (bulan dan tahun ini)';

  @override
  String get homeLoansOff =>
      'Mematikannya menyembunyikan Pinjaman; pinjaman Anda disimpan';

  @override
  String get noTransactionsYet => 'Belum ada transaksi';

  @override
  String get noData => 'Tidak ada data';

  @override
  String get noExpensesYet => 'Belum ada biaya';

  @override
  String get addByVoice => 'Tambahkan dengan suara';

  @override
  String get addTransaction => 'Tambahkan transaksi';

  @override
  String get searchTransactions => 'Cari transaksi…';

  @override
  String get search => 'Cari…';

  @override
  String get noTransactionsHint =>
      'Ketuk Tambah untuk merekam entri pertama Anda.';

  @override
  String get noMatchingTransactions => 'Tidak ada yang cocok';

  @override
  String get noMatchingTransactionsHint => 'Coba kata lain, atau hapus filter.';

  @override
  String get deleteTransactionTitle => 'Hapus transaksi?';

  @override
  String addFailed(String error) {
    return 'Gagal menambahkan: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Gagal memperbarui: $error';
  }

  @override
  String get editTransaction => 'Sunting transaksi';

  @override
  String get newTransaction => 'Transaksi baru';

  @override
  String get checkAndSave => 'Periksa dan simpan';

  @override
  String dateToday(String date) {
    return 'Hari ini · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Kemarin · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Masukkan jumlah di atas nol, dengan desimal paling banyak $decimals.',
      one: 'Masukkan jumlah di atas nol, dengan maksimal 1 desimal.',
      zero: 'Masukkan jumlah keseluruhan di atas nol.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Masukkan jumlah';

  @override
  String get enterDescription => 'Masukkan deskripsi';

  @override
  String get enterName => 'Masukkan nama';

  @override
  String get chooseCategory => 'Pilih kategori';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count anggaran aktif',
      one: '1 anggaran aktif',
      zero: 'Tidak ada anggaran aktif',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Anggaran baru';

  @override
  String get editBudget => 'Sunting anggaran';

  @override
  String get noBudgets => 'Tidak ada anggaran yang ditetapkan';

  @override
  String get noBudgetsHint =>
      'Tetapkan batas mingguan atau bulanan pada satu atau beberapa kategori untuk melacak pengeluaran.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Hapus anggaran untuk \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Ini akan menghilangkan batas pengeluaran. Transaksi yang ada tidak terpengaruh.';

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
    return 'Melebihi anggaran sebesar $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount tersisa';
  }

  @override
  String get weeklyLimit => 'Batas mingguan';

  @override
  String get monthlyLimit => 'Batas bulanan';

  @override
  String get freqWeekly => 'Mingguan';

  @override
  String get freqBiweekly => 'Dua mingguan';

  @override
  String get freqMonthly => 'Bulanan';

  @override
  String get freqQuarterly => 'Triwulanan';

  @override
  String get freqYearly => 'Tahunan';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item berulang',
      one: '1 item berulang',
      zero: 'Tidak ada item berulang',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Baru berulang';

  @override
  String get noRecurring => 'Tidak ada item berulang';

  @override
  String get noRecurringHint =>
      'Tambahkan gaji, sewa, langganan, dan tagihan untuk melihat apa yang akan terjadi.';

  @override
  String postedAsTransaction(String name) {
    return 'Diposting \"$name\" sebagai transaksi';
  }

  @override
  String postFailed(String error) {
    return 'Posting gagal: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Item berulang ini akan dihapus. Hal ini tidak dapat dibatalkan.';

  @override
  String get frequency => 'Frekuensi';

  @override
  String get nextDue => 'Jatuh Tempo Berikutnya';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Terlambat $days hari',
      one: 'Terlambat 1 hari',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Jatuh tempo hari ini';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Jatuh tempo dalam $days hari',
      one: 'Jatuh tempo dalam 1 hari',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Tidak aktif';

  @override
  String get paused => 'Dijeda';

  @override
  String get postAsTransaction => 'Posting sebagai transaksi';

  @override
  String get postAsTransactionHint =>
      'Catatlah dalam Aktivitas hari ini, sebagai pengganti tanggal jatuh tempo berikutnya';

  @override
  String recurringSuffix(String name) {
    return '$name (berulang)';
  }

  @override
  String get newRecurringItem => 'Item berulang baru';

  @override
  String get editRecurringItem => 'Edit item berulang';

  @override
  String get firstDueDate => 'Tanggal jatuh tempo pertama';

  @override
  String get active => 'Aktif';

  @override
  String get showingInList => 'Ditampilkan dalam daftar';

  @override
  String get hiddenFromList => 'Tersembunyi dari daftar';

  @override
  String get categories => 'Kategori';

  @override
  String get categoriesSubtitle => 'Kategori pendapatan dan pengeluaran';

  @override
  String get deleteCategoryBody =>
      'Transaksi yang ditandai dengan kategori ini akan menjadi tidak terkategorikan. Anggaran tersebut diambil dari anggaran, dan anggaran yang tersisa tanpa kategori akan dihapus. Hal ini tidak dapat dibatalkan.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown dari $total kategori';
  }

  @override
  String get newCategory => 'Kategori baru';

  @override
  String get editCategory => 'Sunting kategori';

  @override
  String get noCategories => 'Tidak ada kategori';

  @override
  String get noExpenseCategories => 'Tidak ada kategori pengeluaran';

  @override
  String get noIncomeCategories => 'Tidak ada kategori pendapatan';

  @override
  String get noCategoriesHint => 'Buat satu untuk mulai menandai transaksi.';

  @override
  String get merchants => 'Pedagang';

  @override
  String get merchantsSubtitle => 'Nama yang Anda gunakan untuk bertransaksi';

  @override
  String merchantsShown(int count) {
    return '$count pedagang';
  }

  @override
  String get newMerchant => 'Pedagang baru';

  @override
  String get editMerchant => 'Sunting pedagang';

  @override
  String get noMerchants => 'Belum ada pedagang';

  @override
  String get noMerchantsHint =>
      'Buat satu dan itu akan muncul di saran formulir transaksi.';

  @override
  String get deleteMerchantBody =>
      'Tindakan ini hanya menghapus pedagang tersebut dari daftar. Transaksi masa lalu tetap menggunakan namanya.';

  @override
  String get merchantNotFound => 'Pedagang tidak ditemukan. Buat itu?';

  @override
  String get createMerchant => 'Ciptakan itu';

  @override
  String get duplicateMerchant => 'Pedagang ini sudah ada';

  @override
  String get name => 'Nama';

  @override
  String get color => 'Warna';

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
      'system': 'Bawaan sistem',
      'light': 'Lampu',
      'dark': 'Gelap',
      'black': 'Hitam (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Mata uang';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinar Yordania',
      'SAR': 'Riyal Saudi',
      'AED': 'Dirham UEA',
      'KWD': 'Dinar Kuwait',
      'QAR': 'Riyal Qatar',
      'BHD': 'Dinar Bahrain',
      'OMR': 'Rial Oman',
      'EGP': 'Pound Mesir',
      'IQD': 'Dinar Irak',
      'LBP': 'Pound Lebanon',
      'SYP': 'Pound Suriah',
      'MAD': 'Dirham Maroko',
      'DZD': 'Dinar Aljazair',
      'TND': 'Dinar Tunisia',
      'LYD': 'Dinar Libya',
      'YER': 'Rial Yaman',
      'SDG': 'Pound Sudan',
      'USD': 'dolar AS',
      'EUR': 'euro',
      'GBP': 'pound Inggris',
      'TRY': 'Lira Turki',
      'INR': 'Rupee India',
      'PKR': 'Rupee Pakistan',
      'CAD': 'dolar Kanada',
      'AUD': 'dolar Australia',
      'CHF': 'franc Swiss',
      'JPY': 'yen Jepang',
      'CNY': 'Yuan Tiongkok',
      'SEK': 'Krona Swedia',
      'HKD': 'Dolar Hongkong',
      'IDR': 'rupiah indonesia',
      'MRU': 'Ouguiya Mauritania',
      'DJF': 'Franc Djibouti',
      'SOS': 'Shilling Somalia',
      'KMF': 'Franc Komoro',
      'SGD': 'dolar Singapura',
      'KRW': 'Won Korea Selatan',
      'NOK': 'Krone Norwegia',
      'NZD': 'Dolar Selandia Baru',
      'MXN': 'Peso Meksiko',
      'TWD': 'Dolar Taiwan baru',
      'ZAR': 'Rand Afrika Selatan',
      'BRL': 'Real Brasil',
      'DKK': 'Krone Denmark',
      'PLN': 'Złoty Polandia',
      'THB': 'Baht Thailand',
      'CZK': 'Koruna Ceko',
      'HUF': 'Forint Hongaria',
      'CLP': 'Peso Chili',
      'PHP': 'Peso Filipina',
      'MYR': 'Ringgit Malaysia',
      'RON': 'Leu Rumania',
      'RUB': 'rubel Rusia',
      'COP': 'Peso Kolombia',
      'PEN': 'Sol Peru',
      'ARS': 'Peso Argentina',
      'BGN': 'Lev Bulgaria',
      'NGN': 'Naira Nigeria',
      'ISK': 'Krona Islandia',
      'VND': 'Dong Vietnam',
      'BDT': 'Taka Bangladesh',
      'UAH': 'hryvnia Ukraina',
      'KES': 'Shilling Kenya',
      'RSD': 'Dinar Serbia',
      'ALL': 'Lek Albania',
      'BAM': 'Tanda konvertibel Bosnia-Herzegovina',
      'MKD': 'Denar Makedonia',
      'MDL': 'Leu Moldova',
      'BYN': 'rubel Belarusia',
      'LKR': 'Rupee Sri Lanka',
      'NPR': 'Rupee Nepal',
      'MVR': 'Rufiyaa Maladewa',
      'AFN': 'Afghanistan Afganistan',
      'MMK': 'Kyat Myanmar',
      'KHR': 'Riel Kamboja',
      'LAK': 'Lao kip',
      'MNT': 'tögrög Mongolia',
      'BND': 'Dolar Brunei',
      'MOP': 'Pataca Makau',
      'KZT': 'Tenge Kazakstan',
      'UZS': 'Som Uzbekistan',
      'KGS': 'Som Kirgistan',
      'TJS': 'Somoni Tajikistan',
      'AZN': 'Manat Azerbaijan',
      'GEL': 'Lari Georgia',
      'AMD': 'Drama Armenia',
      'ETB': 'Birr Ethiopia',
      'UGX': 'Shilling Uganda',
      'TZS': 'Shilling Tanzania',
      'RWF': 'franc Rwanda',
      'GHS': 'Cedi Ghana',
      'XOF': 'Franc CFA Afrika Barat',
      'XAF': 'Franc CFA Afrika Tengah',
      'ZMW': 'Kwacha Zambia',
      'MUR': 'Rupee Mauritius',
      'DOP': 'Peso Dominika',
      'GTQ': 'Quetzal Guatemala',
      'CRC': 'Kolon Kosta Rika',
      'UYU': 'Peso Uruguay',
      'BOB': 'Boliviano Bolivia',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Tidak ada mata uang yang cocok';

  @override
  String get currencyChangeNote =>
      'Jumlah tidak dikonversi: 12,5 tetap 12,5 dalam mata uang baru.';

  @override
  String get languageSystem => 'Default sistem';

  @override
  String get voiceDownloading => 'Mengunduh model ucapan…';

  @override
  String get voiceListening => 'Mendengarkan…';

  @override
  String get voiceStarting => 'Mulai…';

  @override
  String get voiceTitle => 'Entri suara';

  @override
  String voiceDownloadNote(int mb) {
    return 'Unduhan satu kali, sekitar $mb MB. Setelah ini, entri suara berfungsi offline.';
  }

  @override
  String get voiceHint =>
      'Coba: \"Menghabiskan 3,5 untuk makan siang di Reem\"\n\"Menerima 500 dari Acme kemarin\"';

  @override
  String get voiceDidntCatch =>
      'Tidak menangkapnya. Ketuk mikrofon dan coba lagi.';

  @override
  String get voiceMicPermissionOff =>
      'Izin mikrofon tidak aktif. Izinkan di Pengaturan → Aplikasi → Saku.';

  @override
  String get voiceNeedsConnection =>
      'Pengenalan ucapan memerlukan koneksi di ponsel ini, atau paket ucapan bahasa Inggris offline.';

  @override
  String voiceFailed(String detail) {
    return 'Pengenalan ucapan gagal ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Pengenalan ucapan tidak tersedia di ponsel ini.';

  @override
  String get voiceModelDownloadFailed =>
      'Tidak dapat mengunduh model ucapan. Periksa koneksi Anda dan coba lagi.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Pengenalan ucapan tidak dapat dimulai ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Tidak dapat membuka mikrofon: entri suara memerlukan parecord (dari PulseAudio, atau alat pulsa PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Tidak dapat membuka mikrofon ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon berhenti ($detail).';
  }

  @override
  String get backup => 'Cadangan';

  @override
  String get exportData => 'Ekspor Cadangan';

  @override
  String get exportDataSubtitle => 'Simpan semuanya ke file';

  @override
  String get encryptBackupTitle => 'Enkripsi cadangan ini?';

  @override
  String get encryptBackupBody =>
      'Direkomendasikan. Tanpa kata sandi, siapa pun yang mendapatkan file tersebut dapat membaca semua isinya.';

  @override
  String get encryptAction => 'Enkripsi';

  @override
  String get dontEncryptAction => 'Jangan mengenkripsi';

  @override
  String get importData => 'Impor Cadangan';

  @override
  String get importDataSubtitle => 'Ganti semuanya dengan file cadangan';

  @override
  String get importTransactions => 'Transaksi Impor';

  @override
  String get importTransactionsSubtitle => 'Tambahkan entri dari file CSV';

  @override
  String get exportTransactions => 'Transaksi Ekspor';

  @override
  String get exportTransactionsSubtitle =>
      'Simpan semua entri sebagai file CSV untuk spreadsheet, dan transfer antar akun jika Anda mau.';

  @override
  String get importCsv => 'Impor CSV';

  @override
  String get exportCsv => 'Ekspor CSV';

  @override
  String get csvSaved => 'File CSV disimpan.';

  @override
  String get csvCantImportTitle => 'Tidak ada yang diimpor';

  @override
  String csvMissingColumns(String columns) {
    return 'Baris pertama membutuhkan kolom berikut: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Ekspor file terlebih dahulu untuk melihat tata letaknya: kolom $columns, tanggal seperti 08-11-2026, ketik pendapatan atau pengeluaran, jumlah seperti 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'File ini bukan teks UTF-8. Di Excel, simpan sebagai \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'baris ditemukan';

  @override
  String get csvWillImport => 'akan mengimpor';

  @override
  String get csvDuplicate => 'duplikat';

  @override
  String get csvRejected => 'ditolak';

  @override
  String get csvPreviewNote =>
      'Tidak ada yang disimpan sampai Anda mengimpor. Kategori dicocokkan berdasarkan nama; kategori yang tidak Anda miliki membuat entri tidak terkategorikan. Ketuk nomor untuk melihat baris tersebut saja.';

  @override
  String get csvColDate => 'Tanggal';

  @override
  String get csvColAmount => 'Jumlah';

  @override
  String get csvColDetails => 'Detail';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Baru';

  @override
  String get csvDuplicateTag => 'Duplikat';

  @override
  String get csvRejectedTag => 'Ditolak';

  @override
  String get csvProblemDate => 'Tanggalnya harus terlihat seperti 08-11-2026.';

  @override
  String get csvProblemType =>
      'Jenisnya harus pendapatan, pengeluaran atau transfer.';

  @override
  String get csvProblemNoAmount => 'Tidak ada jumlah di kolom jumlah.';

  @override
  String get csvProblemAmount => 'Jumlahnya harus berupa angka di atas 0.';

  @override
  String get csvProblemDecimalComma =>
      'Gunakan koma desimal: 12,5, bukan 12,5.';

  @override
  String get csvLayoutTitle => 'Tata letak berkas';

  @override
  String get csvRuleDate => 'tanggal: tahun-bulan-tanggal, seperti 08-11-2026.';

  @override
  String get csvRuleType => 'jenis: pendapatan, pengeluaran atau transfer.';

  @override
  String get csvRuleAmount =>
      'jumlah: di atas 0, dengan koma desimal (12,75). Koma hanya memisahkan ribuan (1.250). Tidak ada tanda minus: tipenya menyatakan apakah itu pengeluaran.';

  @override
  String get csvRuleOptional =>
      'kategori, pedagang dan akun boleh kosong: akun yang kosong atau tidak dikenal berarti akun default Anda. Kolom bisa dalam urutan apa pun, dan yang lainnya diabaikan.';

  @override
  String get csvExample => 'Contoh';

  @override
  String get csvNoRowsHere => 'Tidak ada baris di sini.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Impor transaksi $count',
      one: 'Impor 1 transaksi',
      zero: 'Tidak ada yang perlu diimpor',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Impor Kategori';

  @override
  String get importMerchants => 'Impor Pedagang';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Impor kategori $count',
      one: 'Impor 1 kategori',
      zero: 'Tidak ada yang perlu diimpor',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Impor pedagang $count',
      one: 'Impor 1 pedagang',
      zero: 'Tidak ada yang perlu diimpor',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Tidak ada yang disimpan sampai Anda mengimpor. Nama yang sudah Anda miliki, dalam huruf apa pun, akan dilewati. Ketuk nomor untuk melihat baris tersebut saja.';

  @override
  String get csvColName => 'Nama';

  @override
  String get csvColType => 'Ketik';

  @override
  String get csvColColor => 'Warna';

  @override
  String get csvProblemName => 'Namanya kosong.';

  @override
  String get csvProblemColor => 'Warnanya harus terlihat seperti #4f46e5.';

  @override
  String get csvRuleName => 'nama: kategori, satu per baris.';

  @override
  String get csvRuleColor =>
      'warna: opsional, seperti #4f46e5. Tanpa satu pun, kategori tersebut berwarna abu-abu.';

  @override
  String get csvRuleMerchant =>
      'nama: pedagang, satu per baris. Nama dengan spasi tetap utuh.';

  @override
  String get csvSumCategoriesAdded => 'Kategori ditambahkan';

  @override
  String get csvSumMerchantsAdded => 'Pedagang menambahkan';

  @override
  String get csvSumAlreadyThere => 'Sudah ada dalam daftar Anda';

  @override
  String get csvImporting => 'Mengimpor…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baris. Baris duplikat dan ditolak dilewati.',
      one: '1 baris. Baris duplikat dan ditolak dilewati.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Impor selesai';

  @override
  String get csvImportCompleteBody =>
      'Entri Anda disimpan dan dienkripsi seperti semua hal lainnya di Pocket.';

  @override
  String get csvSumAdded => 'Transaksi ditambahkan';

  @override
  String get csvSumDuplicates => 'Dilewati sebagai duplikat';

  @override
  String get csvSumRejected => 'Baris yang ditolak';

  @override
  String get csvSumCategories => 'Kategori cocok';

  @override
  String get csvSumMerchants => 'Pedagang baru terselamatkan';

  @override
  String get csvSumUncategorized => 'Baris tanpa kategori';

  @override
  String get exportDone => 'Cadangan disimpan.';

  @override
  String exportFailed(String error) {
    return 'Ekspor gagal: $error';
  }

  @override
  String get importConfirmTitle => 'Ganti semua data?';

  @override
  String get importConfirmBody =>
      'Segala sesuatu yang ada di Pocket digantikan oleh cadangan. Hal ini tidak dapat dibatalkan.';

  @override
  String get importAction => 'Mengganti';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Catatan $count yang dipulihkan.',
      one: 'Memulihkan 1 catatan.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'File ini bukan JSON yang valid, jadi tidak ada yang diubah.';

  @override
  String get backupNotABackup =>
      'Ini bukan cadangan Pocket, jadi tidak ada yang diubah.';

  @override
  String get backupTooNew =>
      'Cadangan ini berasal dari Pocket versi terbaru. Perbarui aplikasi, lalu coba lagi.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Cadangan ini menggunakan mata uang yang tidak didukung Pocket ($currency), jadi tidak ada yang berubah.';
  }

  @override
  String backupBadData(String detail) {
    return 'Cadangan berisi data yang tidak valid, jadi tidak ada yang diubah. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Tidak dapat membaca file: $error';
  }

  @override
  String get backupPassword => 'Kata sandi cadangan';

  @override
  String get backupPasswordSubtitle => 'Mengenkripsi file cadangan Anda';

  @override
  String get chooseBackupPassword => 'Pilih kata sandi cadangan';

  @override
  String get backupPasswordWarning =>
      'Cadangan dienkripsi dengan kata sandi ini. Pocket mengingatnya di perangkat ini, tetapi Anda memerlukannya untuk memulihkan cadangan di tempat lain. Jika Anda lupa, cadangan Anda tidak dapat dibuka.';

  @override
  String get backupPasswordChangeNote =>
      'Cadangan yang telah Anda buat akan menyimpan kata sandi yang digunakan untuk membuatnya.';

  @override
  String get passwordLabel => 'Kata sandi';

  @override
  String get repeatPasswordLabel => 'Ulangi kata sandi';

  @override
  String passwordTooShort(int min) {
    return 'Gunakan setidaknya $min karakter';
  }

  @override
  String get passwordsDontMatch => 'Kata sandinya tidak cocok';

  @override
  String get backupPasswordSaved => 'Kata sandi cadangan disimpan.';

  @override
  String get encryptedBackupTitle => 'Cadangan ini dienkripsi';

  @override
  String get encryptedBackupBody =>
      'Masukkan kata sandi yang digunakan untuk membuatnya.';

  @override
  String get backupWrongPassword =>
      'Kata sandi salah, atau file rusak. Tidak ada yang berubah.';

  @override
  String get preparingBackup => 'Mengenkripsi cadangan Anda…';

  @override
  String get unlock => 'Buka kunci';

  @override
  String get autoBackup => 'Pencadangan otomatis';

  @override
  String get autoBackupOff => 'Mati';

  @override
  String autoBackupOn(String folder) {
    return 'Setiap hari, hingga $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Cadangan terakhir: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Pencadangan otomatis terakhir gagal: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket tidak dapat menulis ke folder itu. Di Android, pilih satu di dalam Dokumen atau Unduh.';

  @override
  String get security => 'Keamanan';

  @override
  String get appLock => 'Kunci aplikasi';

  @override
  String get appLockSubtitle => 'Minta PIN saat membuka Kantong';

  @override
  String get changePin => 'Ganti PIN';

  @override
  String get useBiometrics => 'Buka kunci dengan sidik jari atau wajah';

  @override
  String get hideAmounts => 'Sembunyikan jumlah';

  @override
  String get hideAmountsSubtitle =>
      'Tampilkan ••• untuk setiap jumlah sampai Anda mengetuk mata';

  @override
  String get showAmounts => 'Tunjukkan jumlah';

  @override
  String get privateScreen => 'Layar pribadi';

  @override
  String get privateScreenSubtitle =>
      'Sembunyikan Pocket di aplikasi terbaru, dan blokir tangkapan layar dan rekaman layar';

  @override
  String get enterPin => 'Masukkan PIN Anda';

  @override
  String get enterCurrentPin => 'Masukkan PIN Anda saat ini';

  @override
  String get chooseNewPin => 'Pilih PIN (4–6 digit)';

  @override
  String get confirmNewPin => 'Masukkan PIN lagi';

  @override
  String get pinsDontMatch => 'PIN tidak cocok. Coba lagi.';

  @override
  String get pinSet => 'Kunci aplikasi aktif.';

  @override
  String get pinChanged => 'PINnya berubah.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN salah. $remaining mencoba ke kiri sebelum menunggu.',
      one: 'PIN salah. 1 coba lagi sebelum menunggu.',
      zero: 'PIN salah.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Terlalu banyak PIN yang salah. Coba lagi dalam $seconds detik.',
      one: 'Terlalu banyak PIN yang salah. Coba lagi dalam 1 detik.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Lanjutkan';

  @override
  String get forgotPin => 'Lupa PINnya?';

  @override
  String get forgotPinBody =>
      'PIN Anda tidak dapat dipulihkan. Satu-satunya cara untuk kembali adalah menghapus semua data di perangkat ini dan memulai kembali. Jika Anda memiliki file cadangan, Anda dapat mengimpornya setelahnya.';

  @override
  String get biometricReason => 'Buka Kunci Saku';

  @override
  String get biometricUnlock => 'Gunakan sidik jari atau wajah';

  @override
  String get deleteDigit => 'Hapus angka';

  @override
  String onboardingStep(int step, int total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get welcomeTitle => 'Selamat datang di Saku';

  @override
  String get welcomeBody =>
      'Keuangan Anda tetap ada di perangkat ini, terenkripsi. Tidak ada yang diunggah di mana pun.';

  @override
  String get startFresh => 'Mulailah dari awal';

  @override
  String get startFreshSubtitle =>
      'Mulailah dengan data kosong dan kategori awal';

  @override
  String get importBackupOption => 'Impor cadangan';

  @override
  String get importBackupOptionSubtitle =>
      'Pulihkan data Anda dari file cadangan Pocket';

  @override
  String get backupLaterHint =>
      'Anda dapat mengimpor atau mengekspor kapan saja di Pengaturan → Cadangan.';

  @override
  String get secureTitle => 'Lindungi data Anda';

  @override
  String get secureBody =>
      'Tetapkan PIN agar hanya Anda yang dapat membuka Kantong.';

  @override
  String get setPin => 'Tetapkan PIN';

  @override
  String get skipForNow => 'Lewati untuk saat ini';

  @override
  String get securityLaterHint =>
      'Anda dapat mengubahnya kapan saja di Pengaturan → Keamanan.';

  @override
  String get biometricOfferTitle => 'Buka kunci dengan sidik jari atau wajah?';

  @override
  String get biometricOfferBody =>
      'Gunakan sidik jari atau wajah Anda alih-alih mengetikkan PIN. PIN juga selalu berfungsi.';

  @override
  String get turnOn => 'Nyalakan';

  @override
  String get notNow => 'Tidak sekarang';

  @override
  String get about => 'Tentang';

  @override
  String get aboutDescription =>
      'Pelacak keuangan pribadi offline dan pribadi. Data Anda tetap terenkripsi di perangkat Anda.';

  @override
  String get aboutLegalese =>
      '© 2026 perangkat lunak-ace\nPerangkat lunak bebas di bawah GNU GPL v3 atau lebih baru.';

  @override
  String get syncSection => 'Sinkronisasi';

  @override
  String get syncToggle => 'Sinkronkan dengan perangkat Anda yang lain';

  @override
  String get syncToggleSubtitle =>
      'Jaga agar Pocket tetap sama di perangkat Anda melalui Wi-Fi Anda sendiri. Tidak ada yang melalui internet.';

  @override
  String get syncDeviceName => 'Nama perangkat ini';

  @override
  String get syncDeviceNameHint =>
      'Perangkat Anda yang lain melihat perangkat ini dengan nama ini';

  @override
  String get syncPairDevice => 'Pasangkan perangkat';

  @override
  String get syncPairDeviceSubtitle =>
      'Buka ini di kedua perangkat, di Wi-Fi yang sama';

  @override
  String syncVisibleAs(String name) {
    return 'Perangkat lain melihatnya sebagai $name';
  }

  @override
  String get syncPairHelp =>
      'Buka Pengaturan → Sinkronisasi → Pasangkan juga perangkat di perangkat Anda yang lain, lalu ketuk di bawah.';

  @override
  String get syncLooking => 'Mencari perangkat…';

  @override
  String get syncNotFoundHint =>
      'Belum ada apa-apa? Periksa bahwa:\n• kedua perangkat berada di Wi-Fi yang sama (jaringan tamu sering kali memblokirnya)\n• layar ini terbuka pada keduanya\n• di Linux, firewall mengizinkan port 47823 (TCP dan UDP)';

  @override
  String get syncPairedTag => 'Dipasangkan';

  @override
  String get syncConnecting => 'Menghubungkan…';

  @override
  String get syncCodeTitle => 'Periksa kodenya';

  @override
  String syncCodeBody(String name) {
    return 'Pastikan $name menunjukkan kode yang sama:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ingin memasangkan';
  }

  @override
  String get syncCodesMatch => 'Kode cocok';

  @override
  String get syncCodesDiffer => 'Mereka tidak cocok';

  @override
  String syncWaitingFor(String name) {
    return 'Menunggu $name untuk mengonfirmasi…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Dipasangkan dengan $name';
  }

  @override
  String get syncFirstTitle => 'Kedua perangkat memiliki data';

  @override
  String syncFirstBody(String name) {
    return 'Gabungkan keduanya, atau ganti yang ada di perangkat ini dengan data $name?';
  }

  @override
  String get syncCombine => 'Gabungkan';

  @override
  String get syncReplace => 'Ganti perangkat ini';

  @override
  String get syncReplaceTitle => 'Ganti data perangkat ini?';

  @override
  String syncReplaceBody(String name) {
    return 'Semua yang ada di perangkat ini dihapus dan diganti dengan data $name. Hal ini tidak dapat diurungkan, jadi Anda mungkin ingin mengekspor cadangan terlebih dahulu.';
  }

  @override
  String get syncReplaceAction => 'Ganti';

  @override
  String get syncErrUnreachable =>
      'Tidak dapat menjangkau perangkat itu. Apakah Pocket terbuka di sana, di Wi-Fi yang sama?';

  @override
  String get syncErrDeclined =>
      'Penyandingan ditolak atau memakan waktu terlalu lama.';

  @override
  String get syncErrBusy =>
      'Perangkat tersebut sedang dipasangkan dengan perangkat lain. Coba lagi sebentar lagi.';

  @override
  String get syncErrVersion =>
      'Perbarui Pocket di kedua perangkat ke versi yang sama.';

  @override
  String syncErrCurrency(String currency) {
    return 'Perangkat lain menggunakan $currency. Pilih mata uang yang sama pada keduanya, di Pengaturan → Umum.';
  }

  @override
  String get syncErrCode => 'Pemasangan dibatalkan.';

  @override
  String syncErrFailed(String detail) {
    return 'Tidak dapat menyandingkan: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Disinkronkan $when';
  }

  @override
  String get syncStateNever => 'Belum disinkronkan';

  @override
  String get syncStateSyncing => 'Menyinkronkan…';

  @override
  String get syncStateUnreachable => 'Tidak ditemukan di jaringan ini';

  @override
  String get syncStateNeedsUpdate =>
      'Perbarui Pocket di kedua perangkat ke versi yang sama';

  @override
  String get syncStateOtherCurrency =>
      'Menggunakan mata uang lain: pilih mata uang yang sama di kedua perangkat';

  @override
  String get syncStateNotPaired =>
      'Perangkat tersebut tidak lagi berpasangan dengan perangkat ini. Putuskan sambungannya di sini, lalu pasangkan lagi.';

  @override
  String get syncStateFailed => 'Sinkronisasi terakhir gagal';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · terakhir disinkronkan $when';
  }

  @override
  String get syncNow => 'Sinkronkan sekarang';

  @override
  String get syncUnpair => 'Putuskan pasangan';

  @override
  String syncUnpairTitle(String name) {
    return 'Putuskan sambungan $name?';
  }

  @override
  String get syncUnpairBody =>
      'Data tetap ada di kedua perangkat. Mereka hanya berhenti membagikan perubahan.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count berubah',
      one: '1 perubahan',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Perangkat Anda yang disinkronkan mendapatkan data yang sama pada sinkronisasi berikutnya.';

  @override
  String syncStartFailed(String detail) {
    return 'Tidak dapat memulai sinkronisasi: $detail';
  }

  @override
  String get loans => 'Pinjaman';

  @override
  String get owedToYou => 'Hutang padamu';

  @override
  String get youOwe => 'Anda berhutang';

  @override
  String get owesYou => 'Berutang padamu';

  @override
  String get loanEven => 'Bahkan';

  @override
  String get loansUnsettled => 'Gelisah';

  @override
  String get loansSettled => 'Menetap';

  @override
  String get newLoan => 'Pinjaman baru';

  @override
  String get editLoan => 'Sunting pinjaman';

  @override
  String get loanTitle => 'Pinjaman';

  @override
  String get iLent => 'saya meminjamkan';

  @override
  String get iBorrowed => 'saya meminjam';

  @override
  String get loanPerson => 'Orang';

  @override
  String get enterPerson => 'Masukkan nama';

  @override
  String get dueDateOptional => 'Tanggal jatuh tempo (opsional)';

  @override
  String get clearDueDate => 'Hapus tanggal jatuh tempo';

  @override
  String dueOn(String date) {
    return 'Jatuh tempo $date';
  }

  @override
  String overdueSince(String date) {
    return 'Terlambat · jatuh tempo $date';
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
    return 'Anda meminjam dari $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount dilunasi';
  }

  @override
  String amountLeft(String amount) {
    return '$amount kiri';
  }

  @override
  String get repayments => 'Pembayaran kembali';

  @override
  String get noRepaymentsYet => 'Belum ada pembayaran kembali';

  @override
  String get recordRepayment => 'Catat pembayaran kembali';

  @override
  String get settleLoan => 'Selesaikan';

  @override
  String get settleLoanTitle => 'Lunasi pinjaman ini?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ini mencatat bahwa $person membayar kembali sisa $amount hari ini, menambahkannya ke Aktivitas, dan menutup pinjaman.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ini mencatat bahwa Anda membayar $person sisa $amount hari ini, menambahkannya ke Aktivitas, dan menutup pinjaman.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Hingga $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Paling banyak $amount, apa yang tersisa';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Minimal $amount, sudah dilunasi';
  }

  @override
  String get deleteLoanTitle => 'Hapus pinjaman ini?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Entri $count-nya di Aktivitas juga dihapus.',
      one: 'Entrinya di Aktivitas juga dihapus.',
      zero: 'Tidak ada entri dalam Aktivitas.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Belum ada pinjaman';

  @override
  String get noLoansHint =>
      'Uang yang Anda pinjamkan atau pinjam terlihat di sini, beserta apa yang masih terutang.';

  @override
  String get noSettledLoans => 'Tidak ada pinjaman yang diselesaikan';

  @override
  String get noOpenLoans => 'Bagaimanapun juga, tidak ada yang terutang';

  @override
  String loanPaymentFor(String person) {
    return 'Pembayaran untuk $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pembayaran dari $person';
  }

  @override
  String get reminder => 'Pengingat';

  @override
  String get reminderOff => 'Mati';

  @override
  String get reminderSameDayDueTime => 'Hari yang sama pada waktunya';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari sebelumnya',
      one: '1 hari sebelumnya',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 minggu sebelumnya';

  @override
  String get dueTime => 'Batas waktu';

  @override
  String get reminderPermissionOff =>
      'Notifikasi untuk Pocket dinonaktifkan, jadi pengingat tidak akan ditampilkan. Izinkan mereka di Pengaturan Android → Aplikasi → Saku → Pemberitahuan.';

  @override
  String get reminderBackgroundNote =>
      'Jadi pengingat datang, izinkan Pocket untuk memulai sendiri (Autostart) dan berjalan tanpa batas baterai.';

  @override
  String get reminderOpenSettings => 'Buka pengaturan';

  @override
  String get reminderDesktopNote =>
      'Pengingat muncul saat Kantong terbuka, dan pengingat yang terlewat saat Anda membukanya.';

  @override
  String get reminderTitle => 'Pengingat pembayaran';

  @override
  String get reminderChannel => 'Pengingat';

  @override
  String get reminderOpen => 'Buka';

  @override
  String get reminderCreate => 'Buat Transaksi';

  @override
  String get reminderDismiss => 'Singkirkan';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'jatuh tempo dalam $days hari',
      one: 'jatuh tempo besok',
      zero: 'jatuh tempo hari ini',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari terlambat',
      one: 'terlambat 1 hari',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name Anda adalah $when. Periksa Berulang.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) Anda adalah $when. Periksa Berulang.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Pinjaman Anda dengan $person adalah $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person berhutang padamu $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Anda berhutang $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Jumlah dalam pengingat';

  @override
  String get reminderAmountsSubtitle =>
      'Tampilkan jumlah dalam pemberitahuan berulang dan pengingat pinjaman';

  @override
  String get widgetAmounts => 'Jumlah pada widget';

  @override
  String get widgetAmountsSubtitle =>
      'Tampilkan saldo dan pengeluaran pada widget layar utama. Siapa pun yang melihat layar beranda Anda akan melihatnya.';

  @override
  String widgetSpentOn(String date) {
    return 'Dihabiskan pada $date';
  }

  @override
  String get widgetChooseAccount => 'Ketuk untuk memilih akun';

  @override
  String get widgetAmountsHint => 'Tampilkan jumlah di Setelan → Keamanan';

  @override
  String get widgetStyle => 'Gaya widget';

  @override
  String get widgetStamp => 'Tersembunyi';

  @override
  String get widgetAmountHidden => 'Jumlah disembunyikan';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Dompet kulit',
      'coins': 'Tidur siang koin',
      'lcd': 'LCD saku',
      'receipt': 'Kuitansi',
      'plain': 'Polos',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Akun untuk widget ini';

  @override
  String get cashAccount => 'Tunai';

  @override
  String get account => 'Akun';

  @override
  String get accounts => 'Akun';

  @override
  String get accountsSubtitle =>
      'Tambahkan, ganti nama, tutup atau hapus rekening tunai, bank, tabungan, kartu, dan dompet elektronik Anda';

  @override
  String accountClosedName(String name) {
    return '$name (ditutup)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Tabungan',
      'card': 'Kartu',
      'ewallet': 'Dompet Elektronik',
      'other': 'Uang tunai',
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
      zero: 'Tidak ada entri',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Saldo keseluruhan';

  @override
  String get balance => 'Keseimbangan';

  @override
  String get transfer => 'Pemindahan';

  @override
  String get editTransfer => 'Sunting transfer';

  @override
  String get transferFrom => 'Dari';

  @override
  String get transferTo => 'Untuk';

  @override
  String get transferSwap => 'Tukar Dari dan Ke';

  @override
  String get transferSame => 'Pilih dua akun yang berbeda.';

  @override
  String get transferAfter => 'Setelah pemindahan ini';

  @override
  String get transferNotIncome =>
      'Transfer antar rekening Anda bukanlah pendapatan atau pengeluaran: total, grafik, dan anggaran tetap sama.';

  @override
  String transferBelowZero(String name) {
    return 'Ini membutuhkan $name di bawah nol. Anda masih bisa melanjutkan.';
  }

  @override
  String transferToAccount(String name) {
    return 'Ke $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Dari $name';
  }

  @override
  String get deleteTransfer => 'Hapus transfer';

  @override
  String get manageAccounts => 'Kelola';

  @override
  String get accountGone => 'Akun ini telah dihapus.';

  @override
  String get incomeThisMonth => 'Di bulan ini';

  @override
  String get spentThisMonth => 'Keluar bulan ini';

  @override
  String get addEntry => 'Tambahkan entri';

  @override
  String get openingBalance => 'Saldo pembukaan';

  @override
  String get openingBalanceHint =>
      'Apa untungnya hari ini; itu tidak dihitung sebagai pendapatan. Untuk kartu hutang Anda, mulailah dengan minus: -120.';

  @override
  String get defaultBadge => 'Bawaan';

  @override
  String get newAccount => 'Akun baru';

  @override
  String get editAccount => 'Sunting akun';

  @override
  String get accountName => 'Nama';

  @override
  String get accountKindLabel => 'Baik hati';

  @override
  String get useForNewEntries => 'Gunakan untuk entri baru';

  @override
  String get useForNewEntriesHint =>
      'Untuk mengubahnya, aktifkan untuk akun lain';

  @override
  String closedAccounts(int count) {
    return 'Tutup · $count';
  }

  @override
  String get reopen => 'Buka kembali';

  @override
  String get closedAccountsNote =>
      'Akun yang ditutup menyimpan riwayatnya, sehingga grafik dan total sebelumnya tidak berubah. Mereka disembunyikan dari Beranda, pemilih akun, dan Transfer.';

  @override
  String get lastAccountNote =>
      'Anda memerlukan setidaknya satu akun terbuka, jadi akun ini tetap ada.';

  @override
  String get closeAccount => 'Tutup akun';

  @override
  String get closeAccountHint =>
      'Menyimpan sejarahnya. Menyembunyikannya dari Beranda, pemetik, dan Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Tutup $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name masih memegang $amount. Ia berpindah, sebagai transfer, ke:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name berhutang $amount. Lunasi, sebagai transfer, dari:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Item berulang $count-nya juga dipindahkan ke sana.',
      one: 'Item berulangnya juga berpindah ke sana.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Entrinya tetap ada di riwayat dan grafik Anda. Anda dapat membukanya kembali di Pengaturan → Akun.';

  @override
  String get closeAccountConfirm => 'Tutup';

  @override
  String get deleteAccount => 'Hapus akun';

  @override
  String deleteAccountTitle(String name) {
    return 'Hapus $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tidak ada isinya yang dihapus: entri $count, transfer, dan saldo awal dipindahkan ke:',
      one: 'Tidak ada isinya yang dihapus: entri, transfer, dan saldo awal dipindahkan ke:',
      zero: 'Tidak ada isinya yang dihapus: transfer dan saldo awal dipindahkan ke:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Tindakan ini tidak dapat diurungkan, di sini atau di perangkat yang Anda pasangkan. Baru saja berhenti menggunakannya? Tutup saja.';

  @override
  String get deleteAccountConfirm => 'Pindahkan dan hapus';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Jika ini adalah akun default Anda, $name menjadi default.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Baris dimasukkan ke dalam akun default Anda (akun tidak ditemukan)';

  @override
  String get catCirclePayments => 'Pembayaran Lingkaran';

  @override
  String get catCirclePayouts => 'Pembayaran Lingkaran';

  @override
  String get circles => 'Lingkaran tabungan';

  @override
  String get circleTitle => 'Lingkaran tabungan';

  @override
  String get newCircle => 'Lingkaran baru';

  @override
  String get editCircle => 'Sunting lingkaran';

  @override
  String get circleName => 'Nama';

  @override
  String get enterCircleName => 'Masukkan nama';

  @override
  String get circleContribution => 'Pembayaran setiap putaran';

  @override
  String get circleRounds => 'Jumlah peserta';

  @override
  String get circleYourTurn => 'Giliranmu (putaran)';

  @override
  String get circleFirstPayment => 'Pembayaran pertama';

  @override
  String circleRoundsRange(int max) {
    return 'Dari 2 hingga $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Dari 1 hingga $rounds';
  }

  @override
  String get noCirclesYet => 'Belum ada lingkaran tabungan';

  @override
  String get noCirclesHint =>
      'Lacak lingkaran tempat Anda berada: jumlah yang Anda bayarkan setiap putaran, kapan giliran Anda tiba, dan di mana Anda berdiri.';

  @override
  String get noActiveCircles => 'Tidak ada lingkaran yang sedang berlangsung';

  @override
  String get noFinishedCircles => 'Tidak ada lingkaran yang selesai';

  @override
  String get circlesActive => 'Sedang berlangsung';

  @override
  String get circlesFinished => 'Selesai';

  @override
  String get circlesOweYou => 'Lingkaran berhutang budi padamu';

  @override
  String get youOweCircles => 'Anda berhutang lingkaran';

  @override
  String get circleOwesYou => 'Lingkaran itu berhutang budi padamu';

  @override
  String get youOweCircle => 'Anda berhutang pada lingkaran itu';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Putaran $round dari $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Giliran Anda: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Pembayaran $amount';
  }

  @override
  String get circleUpToTurn => 'Anda membayar sesuai giliran Anda';

  @override
  String get circleAfterTurn => 'Anda membayar setelah giliran Anda';

  @override
  String circlePaid(String amount) {
    return '$amount dibayar';
  }

  @override
  String get circleSchedule => 'Jadwal';

  @override
  String get recordCirclePayment => 'Catat pembayaran';

  @override
  String get recordCirclePayout => 'Rekam pembayaran';

  @override
  String circlePayoutReceived(String amount) {
    return 'Pembayaran diterima: $amount';
  }

  @override
  String get deleteCircleTitle => 'Hapus lingkaran ini?';

  @override
  String circlePaymentTo(String name) {
    return 'Pembayaran ke $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Pembayaran dari $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Pembayaran $name Anda adalah $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Pembayaran $name Anda sebesar $amount adalah $when.';
  }

  @override
  String get homeCirclesOff =>
      'Mematikannya akan menyembunyikan lingkaran Tabungan; lingkaran Anda disimpan';

  @override
  String get vaultCreateTitle => 'Tetapkan frasa sandi';

  @override
  String get vaultCreateBody =>
      'Tidak ada keyring sistem (seperti GNOME Keyring atau KWallet) yang berjalan, jadi Pocket menyimpan kunci enkripsinya dalam file yang dikunci dengan frasa sandi ini. Anda akan mengetiknya setiap kali Anda membuka aplikasi. Jika Anda lupa, data Anda tidak dapat dipulihkan.';

  @override
  String get vaultUnlockTitle => 'Masukkan frasa sandi Anda';

  @override
  String get vaultUnlockBody =>
      'Pocket menyimpan kunci enkripsinya dalam file yang terkunci dengan frasa sandi Anda, karena tidak ada keyring sistem yang berjalan saat Anda mengaturnya.';

  @override
  String get vaultPassphrase => 'Frasa sandi';

  @override
  String get vaultRepeat => 'Ulangi frasa sandi';

  @override
  String get vaultMismatch => 'Frasa sandinya tidak cocok';

  @override
  String get vaultWrong => 'Frasa sandi salah';

  @override
  String get vaultForgot => 'Lupa kata sandi?';

  @override
  String get vaultForgotBody =>
      'Tanpa kata sandi, data Anda tidak dapat dibuka. Hapus dan mulai lagi dengan frasa sandi baru? Anda masih dapat mengimpor cadangan setelahnya.';

  @override
  String circleNextReminder(String time) {
    return 'Pengingat pembayaran Anda berikutnya di: $time';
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
      other: '$count menit',
      one: '1 menit',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count detik',
      one: '1 detik',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Pengingat Anda berikutnya di: $time';
  }

  @override
  String get deleteTransferTitle => 'Hapus transfer ini?';

  @override
  String get showOlderEntries => 'Tampilkan entri lama';

  @override
  String get recurringViewItems => 'Barang';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Masih masuk';

  @override
  String get stillGoingOut => 'Masih pacaran';

  @override
  String get calendarOverdue => 'Terlambat';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Terlambat · $count item',
      one: 'Terlambat · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Dibayar';

  @override
  String get calendarReceived => 'Diterima';

  @override
  String get calendarNothingDue => 'Tidak ada yang harus dibayar hari ini';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item jatuh tempo',
      one: '1 item jatuh tempo',
      zero: 'tidak ada yang jatuh tempo',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Hari ini · $date';
  }

  @override
  String get appearance => 'Tampilan';

  @override
  String get appStyle => 'Gaya aplikasi';

  @override
  String get themeOnlyPlain => 'Terang dan gelap berlaku untuk gaya Polos';

  @override
  String get styleTitle => 'Pilih gaya';

  @override
  String get styleBody => 'Ketuk salah satu untuk melihatnya di halaman ini.';

  @override
  String get styleLaterHint =>
      'Anda dapat mengubahnya kapan saja di Pengaturan → Tampilan.';

  @override
  String get parentCategoryOptional => 'Kategori induk (opsional)';

  @override
  String get noParentCategory => 'Tidak ada: kategori tingkat atas';

  @override
  String get hasSubcategoriesHint =>
      'Ini memiliki subkategori, jadi tidak bisa menjadi satu.';

  @override
  String subcategoryOf(String name) {
    return 'Di $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Semua $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Transaksi dan item berulangnya dipindahkan ke $parent. Anggaran tersebut diambil dari anggaran, dan anggaran yang tersisa tanpa kategori akan dihapus. Hal ini tidak dapat dibatalkan.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Subkategorinya menjadi kategori tingkat atas. Transaksi yang ditandai dengan itu akan menjadi tidak terkategorikan. Anggaran tersebut diambil dari anggaran, dan anggaran yang tersisa tanpa kategori akan dihapus. Hal ini tidak dapat dibatalkan.';

  @override
  String get csvProblemParent =>
      'Induk harus berupa kategori utama dengan jenis yang sama: kategori yang Anda miliki, atau kategori yang ditambahkan file ini.';

  @override
  String get csvRuleParent =>
      'induk: opsional, kategori utama yang satu ini berada di bawah, berdasarkan nama, dari jenis yang sama.';

  @override
  String get catFuel => 'Bahan bakar';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Parkir';

  @override
  String get catCarMaintenance => 'Perawatan Mobil';

  @override
  String get catRent => 'Sewa';

  @override
  String get catHomeMaintenance => 'Pemeliharaan Rumah';

  @override
  String get catElectricity => 'Listrik';

  @override
  String get catWater => 'Air';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telepon';

  @override
  String get catDoctor => 'Dokter';

  @override
  String get catPharmacy => 'Farmasi';

  @override
  String get catClothes => 'Pakaian';

  @override
  String get catElectronics => 'Elektronik';

  @override
  String get catBonus => 'Bonusnya';

  @override
  String get csvIncludeTransfers => 'Sertakan transfer antar rekening';

  @override
  String get csvIncludeTransfersHint =>
      'Masing-masing adalah baris transfer, dari rekening ke ke_rekening, sehingga saldo rekening dijumlahkan dalam spreadsheet.';

  @override
  String get csvRuleTransfer =>
      'Transfer memindahkan uang dari rekening ke to_account: dua rekening berbeda yang Anda miliki. kategori dan pedagang diabaikan, dan deskripsi adalah catatannya.';

  @override
  String get csvProblemAccounts =>
      'Transfer memerlukan dua akun berbeda yang Anda miliki, di akun dan ke_akun.';

  @override
  String get csvSumTransfers => 'Transfer ditambahkan';

  @override
  String get budgetNameOptional => 'Nama (opsional)';

  @override
  String get budgetAllCategories => 'Semua kategori';

  @override
  String get budgetAllCategoriesHint =>
      'Centang setiap kategori yang Anda miliki sekarang. Yang Anda tambahkan nanti tidak disertakan.';

  @override
  String get chooseCategories => 'Pilih setidaknya satu kategori';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Tidak dapat mengubah jenisnya';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Anda menggunakan $category dalam anggaran \"$budget\". Hapus dari sana dulu.';
  }

  @override
  String get gotIt => 'Mengerti';

  @override
  String drillMore(String count) {
    return '$count lebih lanjut';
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
    return '$percent% dari pengeluaran $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% dari pendapatan $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, tidak ada subkategori';
  }

  @override
  String get drillAll => 'Semua';

  @override
  String drillMovedTo(String category) {
    return 'Dipindahkan ke $category';
  }

  @override
  String get dateRangeToday => 'Hari ini';

  @override
  String get dateLast7Days => '7 hari terakhir';

  @override
  String get dateThisMonth => 'Bulan ini';

  @override
  String get dateLastMonth => 'Bulan lalu';

  @override
  String get dateLast30Days => '30 hari terakhir';

  @override
  String get dateThisYear => 'Tahun ini';

  @override
  String get dateCustomRange => 'Rentang khusus…';

  @override
  String daySpent(String amount) {
    return 'Menghabiskan $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Menerima $amount';
  }

  @override
  String get clearDate => 'Hapus tanggal';

  @override
  String get autoAdd => 'Tambahkan secara otomatis';

  @override
  String get autoAddHint =>
      'Pada setiap tanggal jatuh tempo, pada waktunya, aktivitas tersebut ditambahkan ke Aktivitas untuk Anda. Tanggal sebelum Anda mengaktifkannya tidak.';

  @override
  String get autoAddShort => 'Otomatis';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategori dan pedagang dari “$name” terakhir Anda';
  }

  @override
  String filledCategory(String name) {
    return 'Kategori dari “$name” terakhir Anda';
  }

  @override
  String filledMerchant(String name) {
    return 'Pedagang dari “$name” terakhir Anda';
  }

  @override
  String get clearSuggestion => 'Jelas, dengan apa yang diisinya';

  @override
  String get clearMerchant => 'Pedagang yang jelas';

  @override
  String get chartBudgetVsSpending => 'Anggaran vs Pengeluaran';

  @override
  String get budgetsAll => 'Semua anggaran';

  @override
  String get budgetChartSpent => 'Menghabiskan';

  @override
  String get budgetChartOver => 'Selesai';

  @override
  String get budgetChartLimit => 'Batasi bulan itu';

  @override
  String get seeEntries => 'Lihat entri';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, sejauh ini';
  }

  @override
  String budgetSpent(String spent) {
    return 'Menghabiskan $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Menghabiskan $spent dari $limit';
  }

  @override
  String get budgetNoLimit => 'Tidak ada anggaran bulan ini';

  @override
  String budgetStarted(String name, String month) {
    return '$name dimulai pada $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Batasi kemudian: $then. Hari ini: $now.';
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
    return 'Batas baru dihitung mulai $month. Bulan-bulan sebelumnya simpan $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'dari $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount seminggu × $days hari';
  }

  @override
  String get budgetWeeklyAll =>
      'Batas mingguan dihitung per hari dalam sebulan.';

  @override
  String get appIcon => 'Ikon Aplikasi';

  @override
  String get appIconChoose => 'Pilih ikon peluncur Anda';

  @override
  String appIconUpdated(String name) {
    return 'Ikon aplikasi diubah ke $name.';
  }

  @override
  String get appIconUpdateFailed => 'Tidak dapat mengubah ikon aplikasi.';

  @override
  String get noLanguageMatches => 'Tidak ada bahasa yang cocok';
}
