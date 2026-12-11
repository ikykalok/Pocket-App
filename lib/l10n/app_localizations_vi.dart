// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Hủy';

  @override
  String get delete => 'Xóa';

  @override
  String get save => 'Lưu';

  @override
  String get edit => 'Sửa';

  @override
  String get retry => 'Thử lại';

  @override
  String get tryAgain => 'Thử lại';

  @override
  String get add => 'Thêm';

  @override
  String get newItem => 'Mới';

  @override
  String get more => 'Thêm';

  @override
  String get done => 'Xong';

  @override
  String whatsNewTitle(String version) {
    return 'Có gì mới trong $version';
  }

  @override
  String get whatsNewFeatures => 'Tính năng mới';

  @override
  String get whatsNewImprovements => 'Cải tiến';

  @override
  String get whatsNewChanges => 'Thay đổi';

  @override
  String get whatsNewFixes => 'sửa lỗi';

  @override
  String get all => 'Tất cả';

  @override
  String get expense => 'Chi tiêu';

  @override
  String get income => 'Thu nhập';

  @override
  String get category => 'Danh mục';

  @override
  String get categoryOptional => 'Danh mục (tùy chọn)';

  @override
  String get amount => 'Số tiền';

  @override
  String get date => 'Ngày';

  @override
  String get description => 'Mô tả';

  @override
  String get descriptionOptional => 'Mô tả (tùy chọn)';

  @override
  String get merchant => 'Thương gia';

  @override
  String get merchantOptional => 'Người bán (tùy chọn)';

  @override
  String get merchantSearchHint => 'Tìm kiếm hoặc tạo người bán…';

  @override
  String get notesOptional => 'Ghi chú (tùy chọn)';

  @override
  String get notesHint => 'Mọi chi tiết bổ sung…';

  @override
  String get type => 'Loại';

  @override
  String get uncategorized => 'Chưa được phân loại';

  @override
  String get transactionFallback => 'Giao dịch';

  @override
  String deleteFailed(String error) {
    return 'Xóa không thành công: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Lưu không thành công: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Xóa \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Không thể tải';

  @override
  String get navHome => 'Trang chủ';

  @override
  String get navOverview => 'Tổng quan';

  @override
  String get navActivity => 'Hoạt động';

  @override
  String get navBudgets => 'Ngân sách';

  @override
  String get navRecurring => 'Định kỳ';

  @override
  String get settings => 'Cài đặt';

  @override
  String get startupErrorTitle => 'Không thể mở dữ liệu của bạn';

  @override
  String keyringUnavailable(String detail) {
    return 'Khóa hệ thống không khả dụng ($detail). Pocket giữ khóa mã hóa của nó ở đó. Trên Linux, hãy đảm bảo nhà cung cấp Dịch vụ Bí mật như Khóa Gnome hoặc KWallet đang chạy và được mở khóa.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Kho khóa của Android, nơi chứa khóa mã hóa của Pocket, đã không phản hồi ($detail). Không có gì bị xóa. Hãy thử lại hoặc khởi động lại điện thoại của bạn nếu sự cố vẫn xảy ra.';
  }

  @override
  String get dbKeyLost =>
      'Dữ liệu của bạn đã được mã hóa nhưng khóa của nó không còn trong hệ thống khóa nên không thể mở được. Bạn có thể xóa nó và bắt đầu lại.';

  @override
  String get eraseAllTitle => 'Xóa tất cả dữ liệu?';

  @override
  String get eraseAllBody =>
      'Mọi thứ được lưu trữ trong Pocket trên thiết bị này sẽ bị xóa. Điều này không thể hoàn tác được. Các thiết bị đã đồng bộ hóa sẽ giữ lại dữ liệu của chúng và ngừng đồng bộ hóa với thiết bị này.';

  @override
  String get erase => 'Xóa';

  @override
  String get eraseAndStartOver => 'Xóa và bắt đầu lại';

  @override
  String get catGroceries => 'Cửa hàng tạp hóa';

  @override
  String get catDining => 'Đi ăn ngoài';

  @override
  String get catCoffee => 'cà phê';

  @override
  String get catTransport => 'Vận chuyển';

  @override
  String get catHousing => 'Nhà ở';

  @override
  String get catUtilities => 'Tiện ích';

  @override
  String get catEntertainment => 'Giải trí';

  @override
  String get catShopping => 'Mua sắm';

  @override
  String get catHealth => 'sức khỏe';

  @override
  String get catSubscriptions => 'Đăng ký';

  @override
  String get catOtherExpense => 'Chi phí khác';

  @override
  String get catSalary => 'Mức lương';

  @override
  String get catFreelance => 'Làm tự do';

  @override
  String get catOtherIncome => 'Thu nhập khác';

  @override
  String get catLoansPaid => 'Khoản vay đã trả';

  @override
  String get catLoansReceived => 'Khoản vay đã nhận';

  @override
  String get statIncomeMonth => 'Thu nhập (tháng)';

  @override
  String get statSpentMonth => 'Đã chi tiêu (tháng)';

  @override
  String get statNetMonth => 'Net (tháng)';

  @override
  String get statYearTotal => 'Đã chi tiêu trong năm nay';

  @override
  String get chartDaily => 'Chi tiêu hàng ngày (30d)';

  @override
  String get chartByCategory => 'Theo danh mục';

  @override
  String get chartByMerchant => 'Bởi người bán';

  @override
  String get noMerchant => 'Không có thương gia';

  @override
  String get otherMerchants => 'Khác';

  @override
  String get chartMonthly => 'Thu nhập và chi tiêu (6 tháng)';

  @override
  String get nextYear => 'Năm tới';

  @override
  String get previousYear => 'Năm trước';

  @override
  String get pickMonth => 'Chọn tháng';

  @override
  String get chartMonthTotals => 'Thu nhập hàng tháng so với chi tiêu';

  @override
  String get chartPace => 'Tháng này so với tháng trước';

  @override
  String get chartWeekday =>
      'Theo ngày trong tuần (trung bình hàng ngày trong 12 tuần)';

  @override
  String get thisMonth => 'Tháng này';

  @override
  String get lastMonth => 'Tháng trước';

  @override
  String get recentActivity => 'Hoạt động gần đây';

  @override
  String get homePage => 'Trang chủ';

  @override
  String get homePageSubtitle =>
      'Chọn nội dung Trang chủ hiển thị và theo thứ tự';

  @override
  String get homePageHint =>
      'Kéo một hàng bằng tay cầm của nó để di chuyển nó. Tắt những gì bạn không cần trên Trang chủ.';

  @override
  String get homeTotals => 'Tổng số (tháng này và năm)';

  @override
  String get homeLoansOff =>
      'Tắt nó sẽ ẩn các khoản cho vay; khoản vay của bạn được giữ';

  @override
  String get noTransactionsYet => 'Chưa có giao dịch nào';

  @override
  String get noData => 'Không có dữ liệu';

  @override
  String get noExpensesYet => 'Chưa có chi phí';

  @override
  String get addByVoice => 'Thêm bằng giọng nói';

  @override
  String get addTransaction => 'Thêm giao dịch';

  @override
  String get searchTransactions => 'Tìm kiếm giao dịch…';

  @override
  String get search => 'Tìm kiếm…';

  @override
  String get noTransactionsHint =>
      'Nhấn vào Thêm để ghi lại mục nhập đầu tiên của bạn.';

  @override
  String get noMatchingTransactions => 'Không có gì phù hợp';

  @override
  String get noMatchingTransactionsHint =>
      'Hãy thử các từ khác hoặc xóa bộ lọc.';

  @override
  String get deleteTransactionTitle => 'Xóa giao dịch?';

  @override
  String addFailed(String error) {
    return 'Không thể thêm: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Không cập nhật được: $error';
  }

  @override
  String get editTransaction => 'Chỉnh sửa giao dịch';

  @override
  String get newTransaction => 'Giao dịch mới';

  @override
  String get checkAndSave => 'Kiểm tra và lưu';

  @override
  String dateToday(String date) {
    return 'Hôm nay · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Hôm qua · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Nhập số tiền trên 0, có tối đa $decimals số thập phân.',
      one: 'Nhập số tiền trên 0, có tối đa 1 chữ số thập phân.',
      zero: 'Nhập toàn bộ số tiền trên 0.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Nhập số tiền';

  @override
  String get enterDescription => 'Nhập mô tả';

  @override
  String get enterName => 'Nhập tên';

  @override
  String get chooseCategory => 'Chọn một danh mục';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngân sách đang hoạt động',
      one: '1 ngân sách đang hoạt động',
      zero: 'Không có ngân sách hoạt động',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Ngân sách mới';

  @override
  String get editBudget => 'Chỉnh sửa ngân sách';

  @override
  String get noBudgets => 'Chưa đặt ngân sách';

  @override
  String get noBudgetsHint =>
      'Đặt giới hạn hàng tuần hoặc hàng tháng cho một hoặc nhiều danh mục để theo dõi chi tiêu.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Xóa ngân sách cho \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Điều này sẽ loại bỏ giới hạn chi tiêu. Các giao dịch hiện tại không bị ảnh hưởng.';

  @override
  String periodThisWeek(String range) {
    return 'Tuần này · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Tháng này · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Vượt quá ngân sách $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount còn lại';
  }

  @override
  String get weeklyLimit => 'Giới hạn hàng tuần';

  @override
  String get monthlyLimit => 'Giới hạn hàng tháng';

  @override
  String get freqWeekly => 'hàng tuần';

  @override
  String get freqBiweekly => 'Hai tuần một lần';

  @override
  String get freqMonthly => 'hàng tháng';

  @override
  String get freqQuarterly => 'Hàng quý';

  @override
  String get freqYearly => 'Hàng năm';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục định kỳ',
      one: '1 mục định kỳ',
      zero: 'Không có mục định kỳ',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Định kỳ mới';

  @override
  String get noRecurring => 'Không có mục định kỳ';

  @override
  String get noRecurringHint =>
      'Thêm tiền lương, tiền thuê nhà, đăng ký và hóa đơn để xem điều gì sắp xảy ra.';

  @override
  String postedAsTransaction(String name) {
    return 'Đã đăng \"$name\" dưới dạng giao dịch';
  }

  @override
  String postFailed(String error) {
    return 'Bài đăng không thành công: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Mục định kỳ này sẽ bị xóa. Điều này không thể hoàn tác được.';

  @override
  String get frequency => 'Tần số';

  @override
  String get nextDue => 'Đến hạn tiếp theo';

  @override
  String get status => 'Trạng thái';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Quá hạn $days ngày',
      one: 'Quá hạn 1 ngày',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Hạn chót hôm nay';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Đến hạn sau $days ngày',
      one: 'Hạn chót trong 1 ngày',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Không hoạt động';

  @override
  String get paused => 'Đã tạm dừng';

  @override
  String get postAsTransaction => 'Đăng dưới dạng giao dịch';

  @override
  String get postAsTransactionHint =>
      'Ghi lại nó trong Hoạt động ngày hôm nay, thay cho ngày đến hạn tiếp theo';

  @override
  String recurringSuffix(String name) {
    return '$name (định kỳ)';
  }

  @override
  String get newRecurringItem => 'Mục định kỳ mới';

  @override
  String get editRecurringItem => 'Chỉnh sửa mục định kỳ';

  @override
  String get firstDueDate => 'Ngày đến hạn đầu tiên';

  @override
  String get active => 'Đang hoạt động';

  @override
  String get showingInList => 'Hiển thị trong danh sách';

  @override
  String get hiddenFromList => 'Ẩn khỏi danh sách';

  @override
  String get categories => 'Danh mục';

  @override
  String get categoriesSubtitle => 'Các loại thu nhập và chi phí';

  @override
  String get deleteCategoryBody =>
      'Các giao dịch được gắn thẻ với danh mục này sẽ không được phân loại. Nó được lấy ra khỏi ngân sách và ngân sách còn lại không có danh mục nào sẽ bị xóa. Điều này không thể hoàn tác được.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown trong số $total danh mục';
  }

  @override
  String get newCategory => 'Danh mục mới';

  @override
  String get editCategory => 'Chỉnh sửa danh mục';

  @override
  String get noCategories => 'Không có danh mục nào';

  @override
  String get noExpenseCategories => 'Không có danh mục chi phí';

  @override
  String get noIncomeCategories => 'Không có loại thu nhập';

  @override
  String get noCategoriesHint => 'Tạo một cái để bắt đầu gắn thẻ giao dịch.';

  @override
  String get merchants => 'Thương gia';

  @override
  String get merchantsSubtitle => 'Tên bạn giao dịch với';

  @override
  String merchantsShown(int count) {
    return '$count thương gia';
  }

  @override
  String get newMerchant => 'Người bán mới';

  @override
  String get editMerchant => 'Chỉnh sửa người bán';

  @override
  String get noMerchants => 'Chưa có người bán nào';

  @override
  String get noMerchantsHint =>
      'Tạo một cái và nó sẽ hiển thị trong các đề xuất của biểu mẫu giao dịch.';

  @override
  String get deleteMerchantBody =>
      'Điều này chỉ loại bỏ người bán khỏi danh sách. Các giao dịch trong quá khứ vẫn giữ tên của họ.';

  @override
  String get merchantNotFound => 'Không tìm thấy người bán. Tạo nó?';

  @override
  String get createMerchant => 'Tạo nó';

  @override
  String get duplicateMerchant => 'Người bán này đã tồn tại';

  @override
  String get name => 'Tên';

  @override
  String get color => 'Màu sắc';

  @override
  String get settingsData => 'dữ liệu';

  @override
  String get settingsGeneral => 'Chung';

  @override
  String get language => 'Ngôn ngữ';

  @override
  String get theme => 'Chủ đề';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Mặc định hệ thống',
      'light': 'Ánh sáng',
      'dark': 'Tối',
      'black': 'Đen (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Tiền tệ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'dinar Jordan',
      'SAR': 'riyal Ả Rập Xê Út',
      'AED': 'dirham UAE',
      'KWD': 'Dinar Kuwait',
      'QAR': 'riyal Qatar',
      'BHD': 'Dinar Bahrain',
      'OMR': 'Rial Oman',
      'EGP': 'đồng bảng Ai Cập',
      'IQD': 'đồng dinar của Iraq',
      'LBP': 'bảng Lebanon',
      'SYP': 'bảng Syria',
      'MAD': 'dirham Ma-rốc',
      'DZD': 'Dinar Algeria',
      'TND': 'dinar Tunisia',
      'LYD': 'Dinar Libya',
      'YER': 'Rial Yemen',
      'SDG': 'bảng Sudan',
      'USD': 'đô la Mỹ',
      'EUR': 'Euro',
      'GBP': 'bảng Anh',
      'TRY': 'lira Thổ Nhĩ Kỳ',
      'INR': 'đồng rupee Ấn Độ',
      'PKR': 'đồng rupee Pakistan',
      'CAD': 'Đô la Canada',
      'AUD': 'đô la Úc',
      'CHF': 'đồng franc Thụy Sĩ',
      'JPY': 'Yên Nhật',
      'CNY': 'Nhân dân tệ Trung Quốc',
      'SEK': 'đồng krona Thụy Điển',
      'HKD': 'đô la Hồng Kông',
      'IDR': 'Rupiah Indonesia',
      'MRU': 'Ouguiya Mauritania',
      'DJF': 'Đồng franc Djibouti',
      'SOS': 'Shilling Somali',
      'KMF': 'Franc Comorian',
      'SGD': 'Đô la Singapore',
      'KRW': 'Đồng won Hàn Quốc',
      'NOK': 'Krone Na Uy',
      'NZD': 'Đô la New Zealand',
      'MXN': 'peso Mexico',
      'TWD': 'Đô la Đài Loan mới',
      'ZAR': 'Rand Nam Phi',
      'BRL': 'đồng Real của Brazil',
      'DKK': 'Krone Đan Mạch',
      'PLN': 'Złoty của Ba Lan',
      'THB': 'Bạt Thái Lan',
      'CZK': 'Koruna Séc',
      'HUF': 'đồng forint Hungary',
      'CLP': 'Peso Chile',
      'PHP': 'peso Philippine',
      'MYR': 'Ringgit Malaysia',
      'RON': 'Đồng leu Rumani',
      'RUB': 'đồng rúp của Nga',
      'COP': 'Peso Colombia',
      'PEN': 'Sol Peru',
      'ARS': 'Peso Argentina',
      'BGN': 'tiền Bungari',
      'NGN': 'Naira Nigeria',
      'ISK': 'krona tiếng Iceland',
      'VND': 'đồng Việt Nam',
      'BDT': 'Taka Bangladesh',
      'UAH': 'hryvnia Ukraina',
      'KES': 'Shilling Kenya',
      'RSD': 'đồng dinar Serbia',
      'ALL': 'lek Albania',
      'BAM': 'Đồng Mark Bosnia-Herzegovina có thể chuyển đổi',
      'MKD': 'Denar Macedonia',
      'MDL': 'Đồng leu Moldova',
      'BYN': 'Đồng rúp của Belarus',
      'LKR': 'Rupee Sri Lanka',
      'NPR': 'Rupee Nepal',
      'MVR': 'Rufiyaa của Maldives',
      'AFN': 'người Afghanistan ở Afghanistan',
      'MMK': 'Kyat Myanmar',
      'KHR': 'Riel Campuchia',
      'LAK': 'Kíp Lào',
      'MNT': 'tiếng Mông Cổ',
      'BND': 'Đô la Brunei',
      'MOP': 'Pataca Macaca',
      'KZT': 'Tenge Kazakhstan',
      'UZS': 'Som Uzbekistan',
      'KGS': 'Som Kyrgyzstan',
      'TJS': 'Somoni Tajikistan',
      'AZN': 'Manat của Azerbaijan',
      'GEL': 'lari Georgia',
      'AMD': 'kịch Armenia',
      'ETB': 'Birr Ethiopia',
      'UGX': 'Shilling Uganda',
      'TZS': 'Shilling Tanzania',
      'RWF': 'Đồng franc Rwanda',
      'GHS': 'Cedi Ghana',
      'XOF': 'Franc CFA Tây Phi',
      'XAF': 'Franc CFA Trung Phi',
      'ZMW': 'Đồng kwacha của Zambia',
      'MUR': 'đồng rupee Mauritius',
      'DOP': 'peso của người Dominica',
      'GTQ': 'Quetzal Guatemala',
      'CRC': 'Colon Costa Rica',
      'UYU': 'Peso của Uruguay',
      'BOB': 'Boliviano Bolivia',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Không có loại tiền tệ nào phù hợp';

  @override
  String get currencyChangeNote =>
      'Số tiền không được chuyển đổi: 12,5 vẫn là 12,5 theo đơn vị tiền tệ mới.';

  @override
  String get languageSystem => 'Mặc định hệ thống';

  @override
  String get voiceDownloading => 'Đang tải xuống mẫu giọng nói…';

  @override
  String get voiceListening => 'Đang nghe…';

  @override
  String get voiceStarting => 'Bắt đầu…';

  @override
  String get voiceTitle => 'Nhập giọng nói';

  @override
  String voiceDownloadNote(int mb) {
    return 'Tải xuống một lần, khoảng $mb MB. Sau đó, tính năng nhập bằng giọng nói sẽ hoạt động ngoại tuyến.';
  }

  @override
  String get voiceHint =>
      'Hãy thử: \"Đã dành 3,5 cho bữa trưa tại Reem\"\n\"Đã nhận được 500 từ Acme ngày hôm qua\"';

  @override
  String get voiceDidntCatch =>
      'Không nắm bắt được điều đó. Hãy nhấn vào micrô rồi thử lại.';

  @override
  String get voiceMicPermissionOff =>
      'Quyền sử dụng micrô đã tắt. Cho phép nó trong Cài đặt → Ứng dụng → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Nhận dạng giọng nói cần có kết nối trên điện thoại này hoặc gói giọng nói tiếng Anh ngoại tuyến.';

  @override
  String voiceFailed(String detail) {
    return 'Nhận dạng giọng nói không thành công ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Tính năng nhận dạng giọng nói không khả dụng trên điện thoại này.';

  @override
  String get voiceModelDownloadFailed =>
      'Không thể tải mẫu giọng nói xuống. Hãy kiểm tra kết nối của bạn và thử lại.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Nhận dạng giọng nói không thể bắt đầu ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Không mở được micrô: mục nhập giọng nói cần có parecord (từ PulseAudio hoặc công cụ xung của PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Không thể mở micrô ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Micrô đã dừng ($detail).';
  }

  @override
  String get backup => 'Sao lưu';

  @override
  String get exportData => 'Xuất bản sao lưu';

  @override
  String get exportDataSubtitle => 'Lưu mọi thứ vào một tập tin';

  @override
  String get encryptBackupTitle => 'Mã hóa bản sao lưu này?';

  @override
  String get encryptBackupBody =>
      'Khuyến khích. Nếu không có mật khẩu, bất kỳ ai lấy được tệp đều có thể đọc mọi thứ trong đó.';

  @override
  String get encryptAction => 'Mã hóa';

  @override
  String get dontEncryptAction => 'Không mã hóa';

  @override
  String get importData => 'Nhập bản sao lưu';

  @override
  String get importDataSubtitle => 'Thay thế mọi thứ bằng một tập tin sao lưu';

  @override
  String get importTransactions => 'Giao dịch nhập khẩu';

  @override
  String get importTransactionsSubtitle => 'Thêm mục nhập từ tệp CSV';

  @override
  String get exportTransactions => 'Giao dịch xuất khẩu';

  @override
  String get exportTransactionsSubtitle =>
      'Lưu tất cả các mục nhập dưới dạng tệp CSV cho bảng tính và chuyển giữa các tài khoản nếu bạn chọn.';

  @override
  String get importCsv => 'Nhập CSV';

  @override
  String get exportCsv => 'Xuất CSV';

  @override
  String get csvSaved => 'Đã lưu tệp CSV.';

  @override
  String get csvCantImportTitle => 'Không có gì được nhập';

  @override
  String csvMissingColumns(String columns) {
    return 'Hàng đầu tiên cần các cột sau: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Trước tiên hãy xuất tệp để xem bố cục: cột $columns, ngày như 2026-11-08, nhập thu nhập hoặc chi phí, số tiền như 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Tệp này không phải là văn bản UTF-8. Trong Excel, lưu nó dưới dạng \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'hàng được tìm thấy';

  @override
  String get csvWillImport => 'sẽ nhập khẩu';

  @override
  String get csvDuplicate => 'trùng lặp';

  @override
  String get csvRejected => 'bị từ chối';

  @override
  String get csvPreviewNote =>
      'Không có gì được lưu cho đến khi bạn nhập. Các danh mục được khớp theo tên; một danh mục mà bạn không có sẽ khiến mục nhập không được phân loại. Nhấn vào một số để chỉ xem những hàng đó.';

  @override
  String get csvColDate => 'Ngày';

  @override
  String get csvColAmount => 'Số tiền';

  @override
  String get csvColDetails => 'Chi tiết';

  @override
  String get csvColStatus => 'Trạng thái';

  @override
  String get csvNew => 'Mới';

  @override
  String get csvDuplicateTag => 'trùng lặp';

  @override
  String get csvRejectedTag => 'Bị từ chối';

  @override
  String get csvProblemDate => 'Ngày phải giống như 2026-11-08.';

  @override
  String get csvProblemType =>
      'Loại phải là thu nhập, chi phí hoặc chuyển nhượng.';

  @override
  String get csvProblemNoAmount => 'Không có số tiền trong cột số tiền.';

  @override
  String get csvProblemAmount => 'Số tiền phải là một số trên 0.';

  @override
  String get csvProblemDecimalComma =>
      'Sử dụng dấu thập phân: 12,5, không phải 12,5.';

  @override
  String get csvLayoutTitle => 'Bố cục tập tin';

  @override
  String get csvRuleDate => 'ngày: năm-tháng-ngày, như 2026-11-08.';

  @override
  String get csvRuleType => 'loại: thu nhập, chi phí hoặc chuyển giao.';

  @override
  String get csvRuleAmount =>
      'số tiền: trên 0, có dấu thập phân (12,75). Dấu phẩy chỉ phân cách hàng nghìn (1.250). Không có dấu trừ: loại cho biết có đang chi tiêu hay không.';

  @override
  String get csvRuleOptional =>
      'danh mục, người bán và tài khoản có thể trống: tài khoản trống hoặc không xác định nghĩa là tài khoản mặc định của bạn. Các cột có thể theo bất kỳ thứ tự nào và những cột khác bị bỏ qua.';

  @override
  String get csvExample => 'Ví dụ';

  @override
  String get csvNoRowsHere => 'Không có hàng ở đây.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nhập $count giao dịch',
      one: 'Nhập 1 giao dịch',
      zero: 'Không có gì để nhập',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Danh mục nhập khẩu';

  @override
  String get importMerchants => 'Thương nhân nhập khẩu';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nhập danh mục $count',
      one: 'Nhập 1 danh mục',
      zero: 'Không có gì để nhập',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nhập $count người bán',
      one: 'Nhập khẩu 1 thương gia',
      zero: 'Không có gì để nhập',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Không có gì được lưu cho đến khi bạn nhập. Những tên bạn đã có, dù ở dạng chữ cái nào, đều bị bỏ qua. Nhấn vào một số để chỉ xem những hàng đó.';

  @override
  String get csvColName => 'Tên';

  @override
  String get csvColType => 'Loại';

  @override
  String get csvColColor => 'Màu sắc';

  @override
  String get csvProblemName => 'Tên trống rỗng.';

  @override
  String get csvProblemColor => 'Màu sắc phải giống như #4f46e5.';

  @override
  String get csvRuleName => 'tên: danh mục, mỗi hàng một danh mục.';

  @override
  String get csvRuleColor =>
      'màu: tùy chọn, như #4f46e5. Không có ai, danh mục sẽ có màu xám.';

  @override
  String get csvRuleMerchant =>
      'Tên: người bán, mỗi hàng một người. Tên có dấu cách giữ nguyên.';

  @override
  String get csvSumCategoriesAdded => 'Đã thêm danh mục';

  @override
  String get csvSumMerchantsAdded => 'Đã thêm người bán';

  @override
  String get csvSumAlreadyThere => 'Đã có trong danh sách của bạn';

  @override
  String get csvImporting => 'Đang nhập khẩu…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hàng. Các hàng trùng lặp và bị từ chối sẽ bị bỏ qua.',
      one: '1 hàng. Các hàng trùng lặp và bị từ chối sẽ bị bỏ qua.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Nhập hoàn tất';

  @override
  String get csvImportCompleteBody =>
      'Các mục nhập của bạn được lưu và mã hóa giống như mọi thứ khác trong Pocket.';

  @override
  String get csvSumAdded => 'Đã thêm giao dịch';

  @override
  String get csvSumDuplicates => 'Bị bỏ qua vì trùng lặp';

  @override
  String get csvSumRejected => 'Hàng bị từ chối';

  @override
  String get csvSumCategories => 'Danh mục phù hợp';

  @override
  String get csvSumMerchants => 'Đã lưu thương nhân mới';

  @override
  String get csvSumUncategorized => 'Hàng không có danh mục';

  @override
  String get exportDone => 'Đã lưu bản sao lưu.';

  @override
  String exportFailed(String error) {
    return 'Xuất không thành công: $error';
  }

  @override
  String get importConfirmTitle => 'Thay thế tất cả dữ liệu?';

  @override
  String get importConfirmBody =>
      'Mọi thứ hiện có trong Pocket đều được thay thế bằng bản sao lưu. Điều này không thể hoàn tác được.';

  @override
  String get importAction => 'Thay thế';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã khôi phục bản ghi $count.',
      one: 'Đã khôi phục 1 bản ghi.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Tệp này không phải là JSON hợp lệ nên không có gì thay đổi.';

  @override
  String get backupNotABackup =>
      'Đây không phải là bản sao lưu của Pocket nên không có gì thay đổi.';

  @override
  String get backupTooNew =>
      'Bản sao lưu này đến từ phiên bản mới hơn của Pocket. Hãy cập nhật ứng dụng rồi thử lại.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Bản sao lưu này sử dụng loại tiền tệ mà Pocket không hỗ trợ ($currency), vì vậy không có gì thay đổi.';
  }

  @override
  String backupBadData(String detail) {
    return 'Bản sao lưu chứa dữ liệu không hợp lệ nên không có gì thay đổi. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Không thể đọc tệp: $error';
  }

  @override
  String get backupPassword => 'Sao lưu mật khẩu';

  @override
  String get backupPasswordSubtitle => 'Mã hóa các tập tin sao lưu của bạn';

  @override
  String get chooseBackupPassword => 'Chọn mật khẩu dự phòng';

  @override
  String get backupPasswordWarning =>
      'Các bản sao lưu được mã hóa bằng mật khẩu này. Pocket ghi nhớ nó trên thiết bị này, nhưng bạn sẽ cần nó để khôi phục bản sao lưu ở bất kỳ nơi nào khác. Nếu bạn quên nó, bản sao lưu của bạn sẽ không thể mở được.';

  @override
  String get backupPasswordChangeNote =>
      'Các bản sao lưu bạn đã tạo sẽ giữ nguyên mật khẩu mà chúng được tạo.';

  @override
  String get passwordLabel => 'Mật khẩu';

  @override
  String get repeatPasswordLabel => 'Lặp lại mật khẩu';

  @override
  String passwordTooShort(int min) {
    return 'Sử dụng ít nhất $min ký tự';
  }

  @override
  String get passwordsDontMatch => 'Mật khẩu không khớp';

  @override
  String get backupPasswordSaved => 'Đã lưu mật khẩu sao lưu.';

  @override
  String get encryptedBackupTitle => 'Bản sao lưu này được mã hóa';

  @override
  String get encryptedBackupBody => 'Nhập mật khẩu mà nó đã được tạo.';

  @override
  String get backupWrongPassword =>
      'Mật khẩu sai hoặc tập tin bị hỏng. Không có gì được thay đổi.';

  @override
  String get preparingBackup => 'Đang mã hóa bản sao lưu của bạn…';

  @override
  String get unlock => 'Mở khóa';

  @override
  String get autoBackup => 'Tự động sao lưu';

  @override
  String get autoBackupOff => 'Tắt';

  @override
  String autoBackupOn(String folder) {
    return 'Hàng ngày, tới $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Bản sao lưu cuối cùng: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Sao lưu tự động lần cuối không thành công: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket không thể ghi vào thư mục đó. Trên Android, chọn một mục trong Tài liệu hoặc Tải xuống.';

  @override
  String get security => 'Bảo mật';

  @override
  String get appLock => 'Khóa ứng dụng';

  @override
  String get appLockSubtitle => 'Yêu cầu mã PIN khi mở Pocket';

  @override
  String get changePin => 'Thay đổi mã PIN';

  @override
  String get useBiometrics => 'Mở khóa bằng vân tay hoặc khuôn mặt';

  @override
  String get hideAmounts => 'Ẩn số tiền';

  @override
  String get hideAmountsSubtitle =>
      'Hiển thị •·· cho mọi số tiền cho đến khi bạn chạm vào mắt';

  @override
  String get showAmounts => 'Hiển thị số tiền';

  @override
  String get privateScreen => 'Màn hình riêng';

  @override
  String get privateScreenSubtitle =>
      'Ẩn Pocket trong các ứng dụng gần đây và chặn ảnh chụp màn hình và ghi màn hình';

  @override
  String get enterPin => 'Nhập mã PIN của bạn';

  @override
  String get enterCurrentPin => 'Nhập mã PIN hiện tại của bạn';

  @override
  String get chooseNewPin => 'Chọn mã PIN (4–6 chữ số)';

  @override
  String get confirmNewPin => 'Nhập lại mã PIN';

  @override
  String get pinsDontMatch => 'Mã PIN không khớp. Hãy thử lại.';

  @override
  String get pinSet => 'Khóa ứng dụng đang bật.';

  @override
  String get pinChanged => 'Mã PIN đã thay đổi.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Mã PIN sai. $remaining thử sang trái trước khi chờ đợi.',
      one: 'Mã PIN sai. 1 lần thử còn lại trước khi chờ đợi.',
      zero: 'Mã PIN sai.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Quá nhiều mã PIN sai. Hãy thử lại sau $seconds giây.',
      one: 'Quá nhiều mã PIN sai. Hãy thử lại sau 1 giây.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Tiếp tục';

  @override
  String get forgotPin => 'Quên mã PIN?';

  @override
  String get forgotPinBody =>
      'Không thể khôi phục mã PIN của bạn. Cách duy nhất để quay lại là xóa tất cả dữ liệu trên thiết bị này và bắt đầu lại. Nếu bạn có tệp sao lưu, bạn có thể nhập tệp đó sau.';

  @override
  String get biometricReason => 'Mở khóa túi';

  @override
  String get biometricUnlock => 'Sử dụng dấu vân tay hoặc khuôn mặt';

  @override
  String get deleteDigit => 'Xóa chữ số';

  @override
  String onboardingStep(int step, int total) {
    return 'Bước $step của $total';
  }

  @override
  String get welcomeTitle => 'Chào mừng đến với Pocket';

  @override
  String get welcomeBody =>
      'Tài chính của bạn vẫn ở trên thiết bị này, được mã hóa. Không có gì được tải lên ở bất cứ đâu.';

  @override
  String get startFresh => 'Bắt đầu mới';

  @override
  String get startFreshSubtitle =>
      'Bắt đầu với dữ liệu trống và danh mục khởi đầu';

  @override
  String get importBackupOption => 'Nhập bản sao lưu';

  @override
  String get importBackupOptionSubtitle =>
      'Khôi phục dữ liệu của bạn từ tệp sao lưu Pocket';

  @override
  String get backupLaterHint =>
      'Bạn có thể nhập hoặc xuất bất kỳ lúc nào trong Cài đặt → Sao lưu.';

  @override
  String get secureTitle => 'Bảo vệ dữ liệu của bạn';

  @override
  String get secureBody => 'Đặt mã PIN để chỉ bạn mới có thể mở Pocket.';

  @override
  String get setPin => 'Đặt mã PIN';

  @override
  String get skipForNow => 'Bỏ qua bây giờ';

  @override
  String get securityLaterHint =>
      'Bạn có thể thay đổi điều này bất cứ lúc nào trong Cài đặt → Bảo mật.';

  @override
  String get biometricOfferTitle => 'Mở khóa bằng vân tay hay khuôn mặt?';

  @override
  String get biometricOfferBody =>
      'Sử dụng dấu vân tay hoặc khuôn mặt của bạn thay vì nhập mã PIN. Mã PIN cũng luôn hoạt động.';

  @override
  String get turnOn => 'Bật';

  @override
  String get notNow => 'Không phải bây giờ';

  @override
  String get about => 'Giới thiệu';

  @override
  String get aboutDescription =>
      'Một công cụ theo dõi tài chính cá nhân ngoại tuyến, riêng tư. Dữ liệu của bạn vẫn được mã hóa trên thiết bị của bạn.';

  @override
  String get aboutLegalese =>
      '© 2026 phần mềm-ace\nPhần mềm miễn phí theo GNU GPL v3 trở lên.';

  @override
  String get syncSection => 'Đồng bộ hóa';

  @override
  String get syncToggle => 'Đồng bộ hóa với các thiết bị khác của bạn';

  @override
  String get syncToggleSubtitle =>
      'Giữ Pocket giống nhau trên các thiết bị của bạn qua Wi-Fi của riêng bạn. Không có gì đi qua internet.';

  @override
  String get syncDeviceName => 'Tên thiết bị này';

  @override
  String get syncDeviceNameHint =>
      'Các thiết bị khác của bạn nhìn thấy thiết bị này theo tên này';

  @override
  String get syncPairDevice => 'Ghép nối một thiết bị';

  @override
  String get syncPairDeviceSubtitle =>
      'Mở cái này trên cả hai thiết bị, trên cùng một Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Các thiết bị khác coi cái này là $name';
  }

  @override
  String get syncPairHelp =>
      'Mở Cài đặt → Đồng bộ hóa → Ghép nối một thiết bị trên thiết bị khác của bạn, sau đó nhấn vào thiết bị đó bên dưới.';

  @override
  String get syncLooking => 'Đang tìm kiếm thiết bị…';

  @override
  String get syncNotFoundHint =>
      'Chưa có gì à? Kiểm tra xem:\n• cả hai thiết bị đều sử dụng cùng một Wi-Fi (mạng khách thường chặn điều này)\n• màn hình này mở trên cả hai\n• trên Linux, tường lửa cho phép cổng 47823 (TCP và UDP)';

  @override
  String get syncPairedTag => 'Đã ghép nối';

  @override
  String get syncConnecting => 'Đang kết nối…';

  @override
  String get syncCodeTitle => 'Kiểm tra mã';

  @override
  String syncCodeBody(String name) {
    return 'Đảm bảo $name hiển thị cùng mã:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name muốn ghép đôi';
  }

  @override
  String get syncCodesMatch => 'Mã khớp';

  @override
  String get syncCodesDiffer => 'Họ không phù hợp';

  @override
  String syncWaitingFor(String name) {
    return 'Đang chờ $name xác nhận…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Được ghép nối với $name';
  }

  @override
  String get syncFirstTitle => 'Cả hai thiết bị đều có dữ liệu';

  @override
  String syncFirstBody(String name) {
    return 'Kết hợp cả hai hoặc thay thế những gì có trên thiết bị này bằng dữ liệu của $name?';
  }

  @override
  String get syncCombine => 'kết hợp';

  @override
  String get syncReplace => 'Thay thế thiết bị này';

  @override
  String get syncReplaceTitle => 'Thay thế dữ liệu của thiết bị này?';

  @override
  String syncReplaceBody(String name) {
    return 'Mọi thứ trên thiết bị này sẽ bị xóa và thay thế bằng dữ liệu của $name. Việc này không thể hoàn tác được nên trước tiên bạn có thể muốn xuất bản sao lưu.';
  }

  @override
  String get syncReplaceAction => 'Thay thế';

  @override
  String get syncErrUnreachable =>
      'Không thể kết nối với thiết bị đó. Pocket có mở trên cùng một Wi-Fi không?';

  @override
  String get syncErrDeclined =>
      'Việc ghép nối đã bị từ chối hoặc mất quá nhiều thời gian.';

  @override
  String get syncErrBusy =>
      'Thiết bị đó đang ghép nối với một thiết bị khác. Hãy thử lại sau giây lát.';

  @override
  String get syncErrVersion =>
      'Cập nhật Pocket trên cả hai thiết bị lên cùng một phiên bản.';

  @override
  String syncErrCurrency(String currency) {
    return 'Thiết bị kia sử dụng $currency. Chọn cùng loại tiền tệ trên cả hai, trong Cài đặt → Chung.';
  }

  @override
  String get syncErrCode => 'Đã hủy ghép nối.';

  @override
  String syncErrFailed(String detail) {
    return 'Không thể ghép nối: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Đã đồng bộ hóa $when';
  }

  @override
  String get syncStateNever => 'Chưa được đồng bộ hóa';

  @override
  String get syncStateSyncing => 'Đang đồng bộ hóa…';

  @override
  String get syncStateUnreachable => 'Không tìm thấy trên mạng này';

  @override
  String get syncStateNeedsUpdate =>
      'Cập nhật Pocket trên cả hai thiết bị lên cùng một phiên bản';

  @override
  String get syncStateOtherCurrency =>
      'Sử dụng loại tiền khác: chọn loại tiền giống nhau trên cả hai thiết bị';

  @override
  String get syncStateNotPaired =>
      'Thiết bị đó không còn ghép nối với thiết bị này nữa. Hãy hủy ghép nối ở đây rồi ghép nối lại.';

  @override
  String get syncStateFailed => 'Lần đồng bộ hóa cuối cùng không thành công';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · được đồng bộ hóa lần cuối $when';
  }

  @override
  String get syncNow => 'Đồng bộ hóa ngay bây giờ';

  @override
  String get syncUnpair => 'Hủy ghép nối';

  @override
  String syncUnpairTitle(String name) {
    return 'Hủy ghép nối $name?';
  }

  @override
  String get syncUnpairBody =>
      'Dữ liệu vẫn còn trên cả hai thiết bị. Họ chỉ ngừng chia sẻ những thay đổi.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hay đổi',
      one: '1 thay đổi',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Các thiết bị đã đồng bộ hóa của bạn sẽ nhận được cùng một dữ liệu vào lần đồng bộ hóa tiếp theo.';

  @override
  String syncStartFailed(String detail) {
    return 'Không thể bắt đầu đồng bộ hóa: $detail';
  }

  @override
  String get loans => 'Khoản vay';

  @override
  String get owedToYou => 'nợ bạn';

  @override
  String get youOwe => 'Bạn nợ';

  @override
  String get owesYou => 'Nợ bạn';

  @override
  String get loanEven => 'Thậm chí';

  @override
  String get loansUnsettled => 'bất ổn';

  @override
  String get loansSettled => 'Đã giải quyết';

  @override
  String get newLoan => 'Khoản vay mới';

  @override
  String get editLoan => 'Chỉnh sửa khoản vay';

  @override
  String get loanTitle => 'Khoản vay';

  @override
  String get iLent => 'tôi cho mượn';

  @override
  String get iBorrowed => 'tôi đã mượn';

  @override
  String get loanPerson => 'người';

  @override
  String get enterPerson => 'Nhập tên';

  @override
  String get dueDateOptional => 'Ngày đáo hạn (tùy chọn)';

  @override
  String get clearDueDate => 'Xóa ngày đáo hạn';

  @override
  String dueOn(String date) {
    return 'Đến hạn $date';
  }

  @override
  String overdueSince(String date) {
    return 'Quá hạn · đến hạn $date';
  }

  @override
  String lentOn(String date) {
    return 'Bạn cho mượn · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Bạn đã mượn · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Bạn đã cho mượn $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Bạn đã mượn từ $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount đã hoàn trả';
  }

  @override
  String amountLeft(String amount) {
    return '$amount còn lại';
  }

  @override
  String get repayments => 'Trả nợ';

  @override
  String get noRepaymentsYet => 'Chưa có khoản hoàn trả nào';

  @override
  String get recordRepayment => 'Ghi lại trả nợ';

  @override
  String get settleLoan => 'giải quyết';

  @override
  String get settleLoanTitle => 'Giải quyết khoản vay này?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Điều này ghi lại rằng $person đã trả lại $amount còn lại trong ngày hôm nay, thêm nó vào Hoạt động và đóng khoản vay.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Điều này ghi lại rằng bạn đã trả $person số tiền còn lại $amount hôm nay, thêm nó vào Hoạt động và đóng khoản vay.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Lên đến $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Nhiều nhất là $amount, còn lại gì';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Ít nhất $amount, đã được hoàn trả';
  }

  @override
  String get deleteLoanTitle => 'Xóa khoản vay này?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Các mục $count của nó trong Hoạt động cũng bị xóa.',
      one: 'Mục nhập của nó trong Hoạt động cũng bị xóa.',
      zero: 'Nó không có mục nào trong Hoạt động.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Chưa có khoản vay nào';

  @override
  String get noLoansHint =>
      'Số tiền bạn cho vay hoặc mượn hiển thị ở đây, cùng với số tiền còn nợ.';

  @override
  String get noSettledLoans => 'Không có khoản vay giải quyết';

  @override
  String get noOpenLoans => 'Dù thế nào đi nữa cũng không có gì nợ nần';

  @override
  String loanPaymentFor(String person) {
    return 'Thanh toán cho $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Thanh toán từ $person';
  }

  @override
  String get reminder => 'Lời nhắc';

  @override
  String get reminderOff => 'Tắt';

  @override
  String get reminderSameDayDueTime => 'Cùng ngày đúng giờ';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ngày trước',
      one: '1 ngày trước',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 tuần trước';

  @override
  String get dueTime => 'Thời gian đến hạn';

  @override
  String get reminderPermissionOff =>
      'Thông báo dành cho Pocket bị tắt nên lời nhắc sẽ không hiển thị. Cho phép chúng trong Cài đặt Android → Ứng dụng → Pocket → Thông báo.';

  @override
  String get reminderBackgroundNote =>
      'Vì vậy, lời nhắc sẽ đến, cho phép Pocket tự khởi động (Tự khởi động) và chạy mà không bị giới hạn pin.';

  @override
  String get reminderOpenSettings => 'Mở cài đặt';

  @override
  String get reminderDesktopNote =>
      'Lời nhắc hiển thị khi Pocket đang mở và bất kỳ lời nhắc nào bị bỏ lỡ khi bạn mở nó.';

  @override
  String get reminderTitle => 'Nhắc nhở thanh toán';

  @override
  String get reminderChannel => 'Lời nhắc';

  @override
  String get reminderOpen => 'Mở';

  @override
  String get reminderCreate => 'Tạo giao dịch';

  @override
  String get reminderDismiss => 'Loại bỏ';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'đến hạn sau $days ngày',
      one: 'hạn chót vào ngày mai',
      zero: 'hạn chót hôm nay',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ngày quá hạn',
      one: 'quá hạn 1 ngày',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name của bạn là $when. Kiểm tra định kỳ.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) của bạn là $when. Kiểm tra định kỳ.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Khoản vay của bạn với $person là $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person nợ bạn $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Bạn nợ $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Số tiền trong lời nhắc';

  @override
  String get reminderAmountsSubtitle =>
      'Hiển thị số tiền trong thông báo nhắc nhở định kỳ và cho vay';

  @override
  String get widgetAmounts => 'Số tiền trên các vật dụng';

  @override
  String get widgetAmountsSubtitle =>
      'Hiển thị số dư và chi tiêu trên các vật dụng trên màn hình chính. Bất cứ ai nhìn thấy màn hình chính của bạn đều nhìn thấy chúng.';

  @override
  String widgetSpentOn(String date) {
    return 'Đã chi tiêu vào $date';
  }

  @override
  String get widgetChooseAccount => 'Nhấn để chọn tài khoản';

  @override
  String get widgetAmountsHint => 'Hiển thị số tiền trong Cài đặt → Bảo mật';

  @override
  String get widgetStyle => 'Kiểu tiện ích';

  @override
  String get widgetStamp => 'Ẩn';

  @override
  String get widgetAmountHidden => 'Số tiền ẩn';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Ví da',
      'coins': 'Ngủ trưa',
      'lcd': 'LCD bỏ túi',
      'receipt': 'Biên lai',
      'plain': 'đồng bằng',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Tài khoản cho tiện ích này';

  @override
  String get cashAccount => 'Tiền mặt';

  @override
  String get account => 'Tài khoản';

  @override
  String get accounts => 'Tài khoản';

  @override
  String get accountsSubtitle =>
      'Thêm, đổi tên, đóng hoặc xóa tài khoản tiền mặt, ngân hàng, tiết kiệm, thẻ và ví điện tử của bạn';

  @override
  String accountClosedName(String name) {
    return '$name (đã đóng)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ngân hàng',
      'savings': 'Tiết kiệm',
      'card': 'Thẻ',
      'ewallet': 'Ví điện tử',
      'other': 'Tiền mặt',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
      zero: 'Không có mục nào',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Tổng số dư';

  @override
  String get balance => 'Số dư';

  @override
  String get transfer => 'Chuyển khoản';

  @override
  String get editTransfer => 'Chỉnh sửa chuyển khoản';

  @override
  String get transferFrom => 'Từ';

  @override
  String get transferTo => 'Đến';

  @override
  String get transferSwap => 'Hoán đổi từ và tới';

  @override
  String get transferSame => 'Chọn hai tài khoản khác nhau.';

  @override
  String get transferAfter => 'Sau lần chuyển giao này';

  @override
  String get transferNotIncome =>
      'Chuyển khoản giữa các tài khoản của bạn không phải là thu nhập hoặc chi tiêu: tổng số, biểu đồ và ngân sách vẫn giữ nguyên.';

  @override
  String transferBelowZero(String name) {
    return 'Điều này đưa $name xuống dưới 0. Bạn vẫn có thể tiếp tục.';
  }

  @override
  String transferToAccount(String name) {
    return 'Tới $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Từ $name';
  }

  @override
  String get deleteTransfer => 'Xóa chuyển khoản';

  @override
  String get manageAccounts => 'Quản lý';

  @override
  String get accountGone => 'Tài khoản này đã bị xóa.';

  @override
  String get incomeThisMonth => 'Trong tháng này';

  @override
  String get spentThisMonth => 'Ra ngoài tháng này';

  @override
  String get addEntry => 'Thêm mục';

  @override
  String get openingBalance => 'Số dư đầu kỳ';

  @override
  String get openingBalanceHint =>
      'Hôm nay có gì trong đó; nó không được tính là thu nhập. Đối với thẻ bạn nợ, hãy bắt đầu bằng số trừ: -120.';

  @override
  String get defaultBadge => 'Mặc định';

  @override
  String get newAccount => 'Tài khoản mới';

  @override
  String get editAccount => 'Chỉnh sửa tài khoản';

  @override
  String get accountName => 'Tên';

  @override
  String get accountKindLabel => 'loại';

  @override
  String get useForNewEntries => 'Sử dụng cho các mục mới';

  @override
  String get useForNewEntriesHint =>
      'Để thay đổi, hãy bật nó cho một tài khoản khác';

  @override
  String closedAccounts(int count) {
    return 'Đã đóng · $count';
  }

  @override
  String get reopen => 'Mở lại';

  @override
  String get closedAccountsNote =>
      'Các tài khoản đã đóng sẽ giữ lại lịch sử của chúng, do đó các biểu đồ và tổng số trong quá khứ không thay đổi. Chúng bị ẩn khỏi Trang chủ, bộ chọn tài khoản và Chuyển khoản.';

  @override
  String get lastAccountNote =>
      'Bạn cần ít nhất một tài khoản mở, vì vậy tài khoản này sẽ được giữ nguyên.';

  @override
  String get closeAccount => 'Đóng tài khoản';

  @override
  String get closeAccountHint =>
      'Giữ lịch sử của nó. Ẩn nó khỏi Trang chủ, bộ chọn và Chuyển.';

  @override
  String closeAccountTitle(String name) {
    return 'Đóng $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name vẫn giữ $amount. Nó di chuyển, như một sự chuyển giao, tới:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name nợ $amount. Thanh toán số tiền đó dưới dạng chuyển khoản từ:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Các mục định kỳ $count của nó cũng di chuyển đến đó.',
      one: 'Mục định kỳ của nó cũng di chuyển đến đó.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Các mục của nó vẫn còn trong lịch sử và biểu đồ của bạn. Bạn có thể mở lại nó trong Cài đặt → Tài khoản.';

  @override
  String get closeAccountConfirm => 'Đóng';

  @override
  String get deleteAccount => 'Xóa tài khoản';

  @override
  String deleteAccountTitle(String name) {
    return 'Xóa $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Không có gì trong đó bị xóa: các mục nhập $count, chuyển khoản và số dư đầu kỳ của nó sẽ chuyển sang:',
      one: 'Không có gì trong đó bị xóa: số dư nhập, chuyển khoản và đầu kỳ của nó sẽ chuyển sang:',
      zero: 'Không có gì trong đó bị xóa: chuyển khoản và số dư đầu kỳ của nó chuyển sang:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Không thể hoàn tác thao tác này tại đây hoặc trên các thiết bị đã ghép nối của bạn. Mới ngừng sử dụng nó? Thay vào đó hãy đóng nó lại.';

  @override
  String get deleteAccountConfirm => 'Di chuyển và xóa';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Nếu đây là tài khoản mặc định của bạn thì $name sẽ trở thành tài khoản mặc định.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Hàng được đặt trong tài khoản mặc định của bạn (không tìm thấy tài khoản)';

  @override
  String get catCirclePayments => 'Thanh toán vòng tròn';

  @override
  String get catCirclePayouts => 'Vòng tròn thanh toán';

  @override
  String get circles => 'vòng tròn tiết kiệm';

  @override
  String get circleTitle => 'vòng tròn tiết kiệm';

  @override
  String get newCircle => 'Vòng kết nối mới';

  @override
  String get editCircle => 'Chỉnh sửa vòng kết nối';

  @override
  String get circleName => 'Tên';

  @override
  String get enterCircleName => 'Nhập tên';

  @override
  String get circleContribution => 'Thanh toán mỗi vòng';

  @override
  String get circleRounds => 'Số lượng người tham gia';

  @override
  String get circleYourTurn => 'Đến lượt của bạn (vòng)';

  @override
  String get circleFirstPayment => 'Thanh toán đầu tiên';

  @override
  String circleRoundsRange(int max) {
    return 'Từ 2 đến $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Từ 1 đến $rounds';
  }

  @override
  String get noCirclesYet => 'Chưa có vòng tiết kiệm nào';

  @override
  String get noCirclesHint =>
      'Theo dõi các vòng kết nối mà bạn tham gia: số tiền bạn trả mỗi vòng, thời điểm đến lượt và vị trí của bạn.';

  @override
  String get noActiveCircles => 'Không có vòng kết nối nào đang diễn ra';

  @override
  String get noFinishedCircles => 'Không có vòng kết nối nào đã hoàn thành';

  @override
  String get circlesActive => 'Đang tiến hành';

  @override
  String get circlesFinished => 'Đã hoàn thành';

  @override
  String get circlesOweYou => 'Vòng kết nối nợ bạn';

  @override
  String get youOweCircles => 'Bạn nợ vòng kết nối';

  @override
  String get circleOwesYou => 'Vòng tròn nợ bạn';

  @override
  String get youOweCircle => 'Bạn nợ vòng tròn';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Vòng $round của $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Đến lượt bạn: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Khoản thanh toán của $amount';
  }

  @override
  String get circleUpToTurn => 'Bạn trả tiền đến lượt của mình';

  @override
  String get circleAfterTurn => 'Bạn trả tiền sau lượt của mình';

  @override
  String circlePaid(String amount) {
    return '$amount đã thanh toán';
  }

  @override
  String get circleSchedule => 'lịch trình';

  @override
  String get recordCirclePayment => 'Ghi lại thanh toán';

  @override
  String get recordCirclePayout => 'Ghi lại khoản thanh toán';

  @override
  String circlePayoutReceived(String amount) {
    return 'Khoản thanh toán đã nhận: $amount';
  }

  @override
  String get deleteCircleTitle => 'Xóa vòng kết nối này?';

  @override
  String circlePaymentTo(String name) {
    return 'Thanh toán cho $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Thanh toán từ $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Khoản thanh toán $name của bạn là $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Khoản thanh toán $name của bạn cho $amount là $when.';
  }

  @override
  String get homeCirclesOff =>
      'Tắt nó sẽ ẩn vòng tròn Tiết kiệm; vòng kết nối của bạn được giữ lại';

  @override
  String get vaultCreateTitle => 'Đặt cụm mật khẩu';

  @override
  String get vaultCreateBody =>
      'Không có khóa hệ thống nào (chẳng hạn như Khóa Gnome hoặc KWallet) đang chạy, vì vậy Pocket giữ các khóa mã hóa của nó trong một tệp bị khóa bằng cụm mật khẩu này. Bạn sẽ gõ nó mỗi khi bạn mở ứng dụng. Nếu bạn quên nó, dữ liệu của bạn không thể phục hồi được.';

  @override
  String get vaultUnlockTitle => 'Nhập cụm mật khẩu của bạn';

  @override
  String get vaultUnlockBody =>
      'Pocket giữ các khóa mã hóa của nó trong một tệp được khóa bằng cụm mật khẩu của bạn vì không có khóa hệ thống nào chạy khi bạn thiết lập nó.';

  @override
  String get vaultPassphrase => 'Cụm mật khẩu';

  @override
  String get vaultRepeat => 'Lặp lại cụm mật khẩu';

  @override
  String get vaultMismatch => 'Cụm mật khẩu không khớp';

  @override
  String get vaultWrong => 'Cụm mật khẩu sai';

  @override
  String get vaultForgot => 'Quên cụm mật khẩu?';

  @override
  String get vaultForgotBody =>
      'Nếu không có cụm mật khẩu, dữ liệu của bạn không thể mở được. Xóa nó và bắt đầu lại với cụm mật khẩu mới? Bạn vẫn có thể nhập bản sao lưu sau đó.';

  @override
  String circleNextReminder(String time) {
    return 'Lời nhắc thanh toán tiếp theo của bạn sau: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày',
      one: '1 ngày',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giây',
      one: '1 giây',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Lời nhắc tiếp theo của bạn trong: $time';
  }

  @override
  String get deleteTransferTitle => 'Xóa đợt chuyển này?';

  @override
  String get showOlderEntries => 'Hiển thị các mục cũ hơn';

  @override
  String get recurringViewItems => 'Mặt hàng';

  @override
  String get recurringViewCalendar => 'Lịch';

  @override
  String get stillComingIn => 'Vẫn đang vào';

  @override
  String get stillGoingOut => 'Vẫn đi chơi';

  @override
  String get calendarOverdue => 'Quá hạn';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Quá hạn · $count mục',
      one: 'Quá hạn · 1 sản phẩm',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Đã trả tiền';

  @override
  String get calendarReceived => 'Đã nhận';

  @override
  String get calendarNothingDue => 'Không có gì đến hạn vào ngày này';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count khoản mục đến hạn',
      one: '1 mặt hàng đến hạn',
      zero: 'không có gì đến hạn',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Hôm nay · $date';
  }

  @override
  String get appearance => 'Giao diện';

  @override
  String get appStyle => 'Kiểu ứng dụng';

  @override
  String get themeOnlyPlain =>
      'Ánh sáng và bóng tối áp dụng cho phong cách Plain';

  @override
  String get styleTitle => 'Chọn một phong cách';

  @override
  String get styleBody => 'Nhấn vào một cái để xem nó trên trang này.';

  @override
  String get styleLaterHint =>
      'Bạn có thể thay đổi nó bất cứ lúc nào trong Cài đặt → Giao diện.';

  @override
  String get parentCategoryOptional => 'Danh mục gốc (tùy chọn)';

  @override
  String get noParentCategory => 'Không có: danh mục cấp cao nhất';

  @override
  String get hasSubcategoriesHint =>
      'Nó có các danh mục phụ, vì vậy nó không thể là một danh mục phụ.';

  @override
  String subcategoryOf(String name) {
    return 'Trong $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Tất cả $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Các giao dịch và các mục định kỳ của nó chuyển đến $parent. Nó được lấy ra khỏi ngân sách và ngân sách còn lại không có danh mục nào sẽ bị xóa. Điều này không thể hoàn tác được.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Các danh mục con của nó trở thành danh mục cấp cao nhất. Các giao dịch được gắn thẻ sẽ không được phân loại. Nó được lấy ra khỏi ngân sách và ngân sách còn lại không có danh mục nào sẽ bị xóa. Điều này không thể hoàn tác được.';

  @override
  String get csvProblemParent =>
      'Danh mục gốc phải là danh mục chính cùng loại: danh mục bạn có hoặc danh mục được thêm vào tệp này.';

  @override
  String get csvRuleParent =>
      'cha mẹ: tùy chọn, danh mục chính mà danh mục này thuộc về, theo tên, cùng loại.';

  @override
  String get catFuel => 'Nhiên liệu';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'bãi đậu xe';

  @override
  String get catCarMaintenance => 'Bảo dưỡng ô tô';

  @override
  String get catRent => 'thuê';

  @override
  String get catHomeMaintenance => 'Bảo trì tại nhà';

  @override
  String get catElectricity => 'Điện';

  @override
  String get catWater => 'Nước';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Điện thoại';

  @override
  String get catDoctor => 'bác sĩ';

  @override
  String get catPharmacy => 'Hiệu thuốc';

  @override
  String get catClothes => 'Quần áo';

  @override
  String get catElectronics => 'Điện tử';

  @override
  String get catBonus => 'Tiền thưởng';

  @override
  String get csvIncludeTransfers => 'Bao gồm chuyển khoản giữa các tài khoản';

  @override
  String get csvIncludeTransfersHint =>
      'Mỗi hàng là một hàng chuyển khoản, từ tài khoản này sang tài khoản khác, do đó số dư tài khoản sẽ được cộng vào một bảng tính.';

  @override
  String get csvRuleTransfer =>
      'Chuyển khoản sẽ chuyển tiền từ tài khoản này sang tài khoản khác: bạn có hai tài khoản khác nhau. danh mục và người bán bị bỏ qua và mô tả là ghi chú của nó.';

  @override
  String get csvProblemAccounts =>
      'Việc chuyển khoản cần có hai tài khoản khác nhau mà bạn có, trong tài khoản và to_account.';

  @override
  String get csvSumTransfers => 'Đã thêm chuyển khoản';

  @override
  String get budgetNameOptional => 'Tên (tùy chọn)';

  @override
  String get budgetAllCategories => 'Tất cả danh mục';

  @override
  String get budgetAllCategoriesHint =>
      'Đánh dấu mọi danh mục bạn có bây giờ. Những cái bạn thêm sau sẽ không được bao gồm.';

  @override
  String get chooseCategories => 'Chọn ít nhất một danh mục';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Không thể thay đổi loại';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Bạn đang sử dụng $category trong ngân sách \"$budget\". Loại bỏ nó khỏi đó đầu tiên.';
  }

  @override
  String get gotIt => 'Hiểu rồi';

  @override
  String drillMore(String count) {
    return '$count thêm';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count danh mục',
      one: '1 danh mục',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% chi tiêu của $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% thu nhập của $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, không có danh mục con';
  }

  @override
  String get drillAll => 'Tất cả';

  @override
  String drillMovedTo(String category) {
    return 'Đã chuyển đến $category';
  }

  @override
  String get dateRangeToday => 'hôm nay';

  @override
  String get dateLast7Days => '7 ngày qua';

  @override
  String get dateThisMonth => 'Tháng này';

  @override
  String get dateLastMonth => 'Tháng trước';

  @override
  String get dateLast30Days => '30 ngày qua';

  @override
  String get dateThisYear => 'Năm nay';

  @override
  String get dateCustomRange => 'Phạm vi tùy chỉnh…';

  @override
  String daySpent(String amount) {
    return 'Đã chi $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Đã nhận $amount';
  }

  @override
  String get clearDate => 'Xóa ngày';

  @override
  String get autoAdd => 'Thêm tự động';

  @override
  String get autoAddHint =>
      'Vào mỗi ngày đến hạn, nó sẽ được thêm vào Hoạt động dành cho bạn. Ngày trước khi bạn bật tính năng này thì không.';

  @override
  String get autoAddShort => 'tự động';

  @override
  String filledCategoryMerchant(String name) {
    return 'Danh mục và người bán từ “$name” cuối cùng của bạn';
  }

  @override
  String filledCategory(String name) {
    return 'Danh mục từ “$name” gần đây nhất của bạn';
  }

  @override
  String filledMerchant(String name) {
    return 'Người bán từ “$name” cuối cùng của bạn';
  }

  @override
  String get clearSuggestion => 'Rõ ràng, với những gì nó điền vào';

  @override
  String get clearMerchant => 'Xóa người bán';

  @override
  String get chartBudgetVsSpending => 'Ngân sách và chi tiêu';

  @override
  String get budgetsAll => 'Tất cả ngân sách';

  @override
  String get budgetChartSpent => 'Đã chi tiêu';

  @override
  String get budgetChartOver => 'Kết thúc';

  @override
  String get budgetChartLimit => 'Giới hạn tháng đó';

  @override
  String get seeEntries => 'Xem mục';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, cho đến nay';
  }

  @override
  String budgetSpent(String spent) {
    return 'Đã chi $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Đã chi $spent trong số $limit';
  }

  @override
  String get budgetNoLimit => 'Không có ngân sách trong tháng này';

  @override
  String budgetStarted(String name, String month) {
    return '$name bắt đầu vào $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Giới hạn sau đó: $then. Hôm nay: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount một tháng';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount một tuần';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Giới hạn mới được tính từ $month. Những tháng trước giữ $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'của $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount một tuần × $days ngày';
  }

  @override
  String get budgetWeeklyAll =>
      'Giới hạn hàng tuần được tính cho mỗi ngày trong tháng.';

  @override
  String get appIcon => 'Biểu tượng ứng dụng';

  @override
  String get appIconChoose => 'Chọn biểu tượng trình khởi chạy';

  @override
  String appIconUpdated(String name) {
    return 'Đã đổi biểu tượng thành $name.';
  }

  @override
  String get appIconUpdateFailed => 'Không thể đổi biểu tượng ứng dụng.';

  @override
  String get noLanguageMatches => 'Không có ngôn ngữ phù hợp';
}
