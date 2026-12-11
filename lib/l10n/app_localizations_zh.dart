// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => '取消';

  @override
  String get delete => '删除';

  @override
  String get save => '保存';

  @override
  String get edit => '编辑';

  @override
  String get retry => '重试';

  @override
  String get tryAgain => '再试一次';

  @override
  String get add => '添加';

  @override
  String get newItem => '新建';

  @override
  String get more => '更多';

  @override
  String get done => '完成';

  @override
  String whatsNewTitle(String version) {
    return '$version 中的新内容';
  }

  @override
  String get whatsNewFeatures => '新功能';

  @override
  String get whatsNewImprovements => '增强功能';

  @override
  String get whatsNewChanges => '变化';

  @override
  String get whatsNewFixes => '修复';

  @override
  String get all => '全部';

  @override
  String get expense => '支出';

  @override
  String get income => '收入';

  @override
  String get category => '分类';

  @override
  String get categoryOptional => '分类（可选）';

  @override
  String get amount => '金额';

  @override
  String get date => '日期';

  @override
  String get description => '描述';

  @override
  String get descriptionOptional => '描述（可选）';

  @override
  String get merchant => '商户';

  @override
  String get merchantOptional => '商户（可选）';

  @override
  String get merchantSearchHint => '搜索或创建商家...';

  @override
  String get notesOptional => '注释（可选）';

  @override
  String get notesHint => '任何额外的细节...';

  @override
  String get type => '类型';

  @override
  String get uncategorized => '未分类';

  @override
  String get transactionFallback => '交易';

  @override
  String deleteFailed(String error) {
    return '删除失败：$error';
  }

  @override
  String saveFailed(String error) {
    return '保存失败：$error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '删除“$name”？';
  }

  @override
  String get couldNotLoad => '无法加载';

  @override
  String get navHome => '首页';

  @override
  String get navOverview => '概览';

  @override
  String get navActivity => '明细';

  @override
  String get navBudgets => '预算';

  @override
  String get navRecurring => '定期';

  @override
  String get settings => '设置';

  @override
  String get startupErrorTitle => '无法打开您的数据';

  @override
  String keyringUnavailable(String detail) {
    return '系统密钥环不可用 ($detail)。 Pocket 将其加密密钥保存在那里。在 Linux 上，确保 GNOME Keyring 或 KWallet 等 Secret Service 提供程序正在运行并解锁。';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return '保存 Pocket 加密密钥的 Android 密钥库没有响应 ($detail)。什么都没有被删除。请重试，或者如果这种情况持续发生，请重新启动手机。';
  }

  @override
  String get dbKeyLost => '您的数据已加密，但其密钥不再位于系统密钥环中，因此无法打开。您可以删除它并重新开始。';

  @override
  String get eraseAllTitle => '删除所有数据？';

  @override
  String get eraseAllBody =>
      '此设备上 Pocket 中存储的所有内容都将被删除。此操作无法撤消。已同步的设备会保留其数据，并停止与该设备同步。';

  @override
  String get erase => '擦除';

  @override
  String get eraseAndStartOver => '擦除并重新开始';

  @override
  String get catGroceries => '日用百货';

  @override
  String get catDining => '餐饮';

  @override
  String get catCoffee => '咖啡';

  @override
  String get catTransport => '交通';

  @override
  String get catHousing => '住房';

  @override
  String get catUtilities => '水电煤';

  @override
  String get catEntertainment => '娱乐';

  @override
  String get catShopping => '购物';

  @override
  String get catHealth => '医疗健康';

  @override
  String get catSubscriptions => '订阅';

  @override
  String get catOtherExpense => '其他支出';

  @override
  String get catSalary => '工资';

  @override
  String get catFreelance => '自由职业者';

  @override
  String get catOtherIncome => '其他收入';

  @override
  String get catLoansPaid => '已付贷款';

  @override
  String get catLoansReceived => '收到的贷款';

  @override
  String get statIncomeMonth => '收入（月）';

  @override
  String get statSpentMonth => '花费（月）';

  @override
  String get statNetMonth => '净值（月）';

  @override
  String get statYearTotal => '今年花了';

  @override
  String get chartDaily => '每日支出（30天）';

  @override
  String get chartByCategory => '按类别';

  @override
  String get chartByMerchant => '按商户';

  @override
  String get noMerchant => '没有商家';

  @override
  String get otherMerchants => '其他';

  @override
  String get chartMonthly => '收入与支出（6 个月）';

  @override
  String get nextYear => '明年';

  @override
  String get previousYear => '上一年';

  @override
  String get pickMonth => '选择月份';

  @override
  String get chartMonthTotals => '月收入与支出';

  @override
  String get chartPace => '本月与上个月';

  @override
  String get chartWeekday => '按工作日（12 周日平均值）';

  @override
  String get thisMonth => '这个月';

  @override
  String get lastMonth => '上个月';

  @override
  String get recentActivity => '最近的活动';

  @override
  String get homePage => '主页';

  @override
  String get homePageSubtitle => '选择主页显示的内容以及顺序';

  @override
  String get homePageHint => '通过拖动行的手柄来移动它。关闭主页上不需要的内容。';

  @override
  String get homeTotals => '总计（本月和今年）';

  @override
  String get homeLoansOff => '关闭它会隐藏贷款；您的贷款将被保留';

  @override
  String get noTransactionsYet => '还没有交易';

  @override
  String get noData => '无数据';

  @override
  String get noExpensesYet => '还没有任何费用';

  @override
  String get addByVoice => '通过语音添加';

  @override
  String get addTransaction => '添加交易';

  @override
  String get searchTransactions => '搜索交易...';

  @override
  String get search => '搜索…';

  @override
  String get noTransactionsHint => '点击“添加”以记录您的第一个条目。';

  @override
  String get noMatchingTransactions => '没有匹配项';

  @override
  String get noMatchingTransactionsHint => '尝试其他词，或清除过滤器。';

  @override
  String get deleteTransactionTitle => '删除交易？';

  @override
  String addFailed(String error) {
    return '添加失败：$error';
  }

  @override
  String updateFailed(String error) {
    return '更新失败：$error';
  }

  @override
  String get editTransaction => '编辑交易';

  @override
  String get newTransaction => '新交易';

  @override
  String get checkAndSave => '检查并保存';

  @override
  String dateToday(String date) {
    return '今天·$date';
  }

  @override
  String dateYesterday(String date) {
    return '昨天·$date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: '输入大于零的金额，最多包含 $decimals 位小数。',
      one: '输入大于零的金额，最多保留 1 位小数。',
      zero: '输入大于零的整数。',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => '输入金额';

  @override
  String get enterDescription => '输入描述';

  @override
  String get enterName => '输入姓名';

  @override
  String get chooseCategory => '选择一个类别';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 有效预算',
      one: '1 项有效预算',
      zero: '没有有效预算',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => '新预算';

  @override
  String get editBudget => '编辑预算';

  @override
  String get noBudgets => '未设定预算';

  @override
  String get noBudgetsHint => '对一个或多个类别设置每周或每月限制以跟踪支出。';

  @override
  String deleteBudgetTitle(String category) {
    return '删除“$category”的预算吗？';
  }

  @override
  String get deleteBudgetBody => '这将取消支出限制。现有交易不受影响。';

  @override
  String periodThisWeek(String range) {
    return '本周·$range';
  }

  @override
  String periodThisMonth(String month) {
    return '本月·$month';
  }

  @override
  String overBudgetBy(String amount) {
    return '超出预算$amount';
  }

  @override
  String amountRemaining(String amount) {
    return '剩余 $amount';
  }

  @override
  String get weeklyLimit => '每周限额';

  @override
  String get monthlyLimit => '每月限额';

  @override
  String get freqWeekly => '每周';

  @override
  String get freqBiweekly => '每两周一次';

  @override
  String get freqMonthly => '每月';

  @override
  String get freqQuarterly => '季刊';

  @override
  String get freqYearly => '每年';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 重复项目',
      one: '1 个重复项目',
      zero: '没有重复项目',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => '新的重复出现';

  @override
  String get noRecurring => '没有重复项目';

  @override
  String get noRecurringHint => '添加工资、租金、订阅费和账单，看看接下来会发生什么。';

  @override
  String postedAsTransaction(String name) {
    return '将“$name”发布为交易';
  }

  @override
  String postFailed(String error) {
    return '发帖失败：$error';
  }

  @override
  String get deleteRecurringBody => '此重复项目将被删除。此操作无法撤消。';

  @override
  String get frequency => '频率';

  @override
  String get nextDue => '下次到期';

  @override
  String get status => '状态';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '逾期 $days 天',
      one: '逾期1天',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => '今天到期';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天后到期',
      one: '1 天内到期',
    );
    return '$_temp0';
  }

  @override
  String get inactive => '不活跃';

  @override
  String get paused => '已暂停';

  @override
  String get postAsTransaction => '作为交易发布';

  @override
  String get postAsTransactionHint => '将其记录在今天的活动中，代替下一个截止日期';

  @override
  String recurringSuffix(String name) {
    return '$name（重复）';
  }

  @override
  String get newRecurringItem => '新的重复项目';

  @override
  String get editRecurringItem => '编辑重复项目';

  @override
  String get firstDueDate => '第一个到期日';

  @override
  String get active => '活跃';

  @override
  String get showingInList => '显示在列表中';

  @override
  String get hiddenFromList => '从列表中隐藏';

  @override
  String get categories => '分类';

  @override
  String get categoriesSubtitle => '收入和支出类别';

  @override
  String get deleteCategoryBody =>
      '带有此类别标记的交易将变为未分类。它已从预算中删除，并且没有类别的预算将被删除。此操作无法撤消。';

  @override
  String categoriesShown(int shown, int total) {
    return '$total 个类别中的 $shown 个';
  }

  @override
  String get newCategory => '新类别';

  @override
  String get editCategory => '编辑类别';

  @override
  String get noCategories => '没有类别';

  @override
  String get noExpenseCategories => '无费用类别';

  @override
  String get noIncomeCategories => '无收入类别';

  @override
  String get noCategoriesHint => '创建一个以开始标记交易。';

  @override
  String get merchants => '商户';

  @override
  String get merchantsSubtitle => '您进行交易的名称';

  @override
  String merchantsShown(int count) {
    return '$count 商家';
  }

  @override
  String get newMerchant => '新商户';

  @override
  String get editMerchant => '编辑商户';

  @override
  String get noMerchants => '还没有商家';

  @override
  String get noMerchantsHint => '创建一个，它将显示在交易表单的建议中。';

  @override
  String get deleteMerchantBody => '这只会将商家从列表中删除。过去的交易保留其名称。';

  @override
  String get merchantNotFound => '未找到商家。创建它？';

  @override
  String get createMerchant => '创建它';

  @override
  String get duplicateMerchant => '该商家已存在';

  @override
  String get name => '名称';

  @override
  String get color => '颜色';

  @override
  String get settingsData => '数据';

  @override
  String get settingsGeneral => '通用';

  @override
  String get language => '语言';

  @override
  String get theme => '主题';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': '系统默认',
      'light': '光',
      'dark': '黑暗',
      'black': '黑色（AMOLED）',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => '货币';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': '约旦第纳尔',
      'SAR': '沙特里亚尔',
      'AED': '阿联酋迪拉姆',
      'KWD': '科威特第纳尔',
      'QAR': '卡塔尔里亚尔',
      'BHD': '巴林第纳尔',
      'OMR': '阿曼里亚尔',
      'EGP': '埃及镑',
      'IQD': '伊拉克第纳尔',
      'LBP': '黎巴嫩镑',
      'SYP': '叙利亚镑',
      'MAD': '摩洛哥迪拉姆',
      'DZD': '阿尔及利亚第纳尔',
      'TND': '突尼斯第纳尔',
      'LYD': '利比亚第纳尔',
      'YER': '也门里亚尔',
      'SDG': '苏丹镑',
      'USD': '美元',
      'EUR': '欧元',
      'GBP': '英镑',
      'TRY': '土耳其里拉',
      'INR': '印度卢比',
      'PKR': '巴基斯坦卢比',
      'CAD': '加元',
      'AUD': '澳元',
      'CHF': '瑞士法郎',
      'JPY': '日元',
      'CNY': '人民币',
      'SEK': '瑞典克朗',
      'HKD': '港币',
      'IDR': '印尼盾',
      'MRU': '毛里塔尼亚乌吉亚',
      'DJF': '吉布提法郎',
      'SOS': '索马里先令',
      'KMF': '科摩罗法郎',
      'SGD': '新加坡元',
      'KRW': '韩元',
      'NOK': '挪威克朗',
      'NZD': '新西兰元',
      'MXN': '墨西哥比索',
      'TWD': '新台币',
      'ZAR': '南非兰特',
      'BRL': '巴西雷亚尔',
      'DKK': '丹麦克朗',
      'PLN': '波兰兹罗提',
      'THB': '泰铢',
      'CZK': '捷克克朗',
      'HUF': '匈牙利福林',
      'CLP': '智利比索',
      'PHP': '菲律宾比索',
      'MYR': '马来西亚林吉特',
      'RON': '罗马尼亚列伊',
      'RUB': '俄罗斯卢布',
      'COP': '哥伦比亚比索',
      'PEN': '秘鲁索尔',
      'ARS': '阿根廷比索',
      'BGN': '保加利亚列弗',
      'NGN': '尼日利亚奈拉',
      'ISK': '冰岛克朗',
      'VND': '越南盾',
      'BDT': '孟加拉塔卡',
      'UAH': '乌克兰格里夫纳',
      'KES': '肯尼亚先令',
      'RSD': '塞尔维亚第纳尔',
      'ALL': '阿尔巴尼亚列克',
      'BAM': '波斯尼亚和黑塞哥维那可兑换马克',
      'MKD': '马其顿代纳尔',
      'MDL': '摩尔多瓦列伊',
      'BYN': '白俄罗斯卢布',
      'LKR': '斯里兰卡卢比',
      'NPR': '尼泊尔卢比',
      'MVR': '马尔代夫拉菲亚',
      'AFN': '阿富汗人 阿富汗人',
      'MMK': '缅甸缅元',
      'KHR': '柬埔寨瑞尔',
      'LAK': '老挝基普',
      'MNT': '蒙古图格勒格',
      'BND': '文莱元',
      'MOP': '澳门币',
      'KZT': '哈萨克斯坦坚戈',
      'UZS': '乌兹别克斯坦索姆',
      'KGS': '吉尔吉斯斯坦索姆',
      'TJS': '塔吉克斯坦索莫尼',
      'AZN': '阿塞拜疆马纳特',
      'GEL': '格鲁吉亚拉里',
      'AMD': '亚美尼亚德拉姆',
      'ETB': '埃塞俄比亚比尔',
      'UGX': '乌干达先令',
      'TZS': '坦桑尼亚先令',
      'RWF': '卢旺达法郎',
      'GHS': '加纳塞地',
      'XOF': '西非法郎',
      'XAF': '中非法郎',
      'ZMW': '赞比亚克瓦查',
      'MUR': '毛里求斯卢比',
      'DOP': '多米尼加比索',
      'GTQ': '危地马拉绿咬鹃',
      'CRC': '哥斯达黎加科朗',
      'UYU': '乌拉圭比索',
      'BOB': '玻利维亚币',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => '没有匹配的货币';

  @override
  String get currencyChangeNote => '金额不会换算：12.5 在新货币中仍为 12.5。';

  @override
  String get languageSystem => '跟随系统';

  @override
  String get voiceDownloading => '正在下载语音模型...';

  @override
  String get voiceListening => '正在听……';

  @override
  String get voiceStarting => '开始…';

  @override
  String get voiceTitle => '语音输入';

  @override
  String voiceDownloadNote(int mb) {
    return '一次性下载，约${mb}MB。此后，语音输入可以离线工作。';
  }

  @override
  String get voiceHint => '试试：“在 Reem 吃午餐花了 3.5 美元”\n“昨天收到 Acme 的 500 美元”';

  @override
  String get voiceDidntCatch => '没听清。点击麦克风并重试。';

  @override
  String get voiceMicPermissionOff => '麦克风权限已关闭。在“设置”→“应用程序”→“Pocket”中允许它。';

  @override
  String get voiceNeedsConnection => '语音识别需要连接此手机，或离线英语语音包。';

  @override
  String voiceFailed(String detail) {
    return '语音识别失败 ($detail)。';
  }

  @override
  String get voiceUnavailable => '此手机不支持语音识别。';

  @override
  String get voiceModelDownloadFailed => '无法下载语音模型。检查您的连接并重试。';

  @override
  String voiceCouldntStart(String detail) {
    return '语音识别无法启动 ($detail)。';
  }

  @override
  String get voiceNeedsParecord =>
      '无法打开麦克风：语音输入需要parecord（来自PulseAudio或PipeWire的脉冲工具）。';

  @override
  String voiceMicOpenFailed(String detail) {
    return '无法打开麦克风 ($detail)。';
  }

  @override
  String voiceMicStopped(String detail) {
    return '麦克风停止了 ($detail)。';
  }

  @override
  String get backup => '备份';

  @override
  String get exportData => '导出备份';

  @override
  String get exportDataSubtitle => '将所有内容保存到文件中';

  @override
  String get encryptBackupTitle => '加密该备份吗？';

  @override
  String get encryptBackupBody => '受到推崇的。如果没有密码，任何获得该文件的人都可以读取其中的所有内容。';

  @override
  String get encryptAction => '加密';

  @override
  String get dontEncryptAction => '不加密';

  @override
  String get importData => '导入备份';

  @override
  String get importDataSubtitle => '用备份文件替换所有内容';

  @override
  String get importTransactions => '进口交易';

  @override
  String get importTransactionsSubtitle => '从 CSV 文件添加条目';

  @override
  String get exportTransactions => '出口交易';

  @override
  String get exportTransactionsSubtitle =>
      '将所有条目保存为电子表格的 CSV 文件，并在帐户之间传输（如果您选择）。';

  @override
  String get importCsv => '导入 CSV';

  @override
  String get exportCsv => '导出 CSV';

  @override
  String get csvSaved => '已保存 CSV 文件。';

  @override
  String get csvCantImportTitle => '没有导入任何内容';

  @override
  String csvMissingColumns(String columns) {
    return '第一行需要这些列：$columns。';
  }

  @override
  String csvLayoutHint(String columns) {
    return '首先导出文件以查看布局：列 $columns，日期（例如 2026-11-08），输入收入或支出，金额（例如 12.5）。';
  }

  @override
  String get csvNotUtf8 => '该文件不是 UTF-8 文本。在 Excel 中，将其另存为“CSV UTF-8”。';

  @override
  String get csvRowsFound => '找到行';

  @override
  String get csvWillImport => '将导入';

  @override
  String get csvDuplicate => '重复的';

  @override
  String get csvRejected => '被拒绝';

  @override
  String get csvPreviewNote =>
      '在导入之前不会保存任何内容。类别按名称匹配；您没有的类别会使条目处于未分类状态。点击数字即可仅查看这些行。';

  @override
  String get csvColDate => '日期';

  @override
  String get csvColAmount => '金额';

  @override
  String get csvColDetails => '详情';

  @override
  String get csvColStatus => '状态';

  @override
  String get csvNew => '新';

  @override
  String get csvDuplicateTag => '重复';

  @override
  String get csvRejectedTag => '被拒绝';

  @override
  String get csvProblemDate => '日期必须类似于 2026-11-08。';

  @override
  String get csvProblemType => '类型必须是收入、支出或转移。';

  @override
  String get csvProblemNoAmount => '金额栏中没有金额。';

  @override
  String get csvProblemAmount => '金额必须是大于 0 的数字。';

  @override
  String get csvProblemDecimalComma => '使用小数点：12.5，而不是 12,5。';

  @override
  String get csvLayoutTitle => '文件布局';

  @override
  String get csvRuleDate => '日期：年-月-日，例如 2026-11-08。';

  @override
  String get csvRuleType => '类型：收入、支出或转移。';

  @override
  String get csvRuleAmount =>
      '金额：0以上，带小数点（12.75）。逗号仅分隔千位 (1,250)。无减号：该类型表示是否正在支出。';

  @override
  String get csvRuleOptional =>
      '类别、商家和帐户可以为空：空或未知帐户表示您的默认帐户。列可以按任意顺序排列，其他列将被忽略。';

  @override
  String get csvExample => '示例';

  @override
  String get csvNoRowsHere => '这里没有行。';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '导入 $count 笔交易',
      one: '导入1笔交易',
      zero: '没有什么可导入的',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => '导入类别';

  @override
  String get importMerchants => '进口商户';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '导入 $count 类别',
      one: '导入 1 个类别',
      zero: '没有什么可导入的',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '进口$count商户',
      one: '导入1个商户',
      zero: '没有什么可导入的',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      '在导入之前不会保存任何内容。您已有的姓名（无论大小写）都会被跳过。点击数字即可仅查看这些行。';

  @override
  String get csvColName => '名称';

  @override
  String get csvColType => '类型';

  @override
  String get csvColColor => '颜色';

  @override
  String get csvProblemName => '名字是空的。';

  @override
  String get csvProblemColor => '颜色必须类似于#4f46e5。';

  @override
  String get csvRuleName => 'name：类别，每行一个。';

  @override
  String get csvRuleColor => '颜色：可选，如#4f46e5。如果没有一个，该类别就是灰色的。';

  @override
  String get csvRuleMerchant => '姓名：商人，每行一个。带空格的名称保持完整。';

  @override
  String get csvSumCategoriesAdded => '添加类别';

  @override
  String get csvSumMerchantsAdded => '已添加商户';

  @override
  String get csvSumAlreadyThere => '已在您的列表中';

  @override
  String get csvImporting => '正在导入…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 行。重复行和被拒绝的行将被跳过。',
      one: '1 行。重复行和被拒绝的行将被跳过。',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => '导入完成';

  @override
  String get csvImportCompleteBody => '您的条目会像 Pocket 中的其他内容一样被保存和加密。';

  @override
  String get csvSumAdded => '添加交易';

  @override
  String get csvSumDuplicates => '由于重复而被跳过';

  @override
  String get csvSumRejected => '拒绝的行';

  @override
  String get csvSumCategories => '类别匹配';

  @override
  String get csvSumMerchants => '已保存新商家';

  @override
  String get csvSumUncategorized => '没有类别的行';

  @override
  String get exportDone => '备份已保存。';

  @override
  String exportFailed(String error) {
    return '导出失败：$error';
  }

  @override
  String get importConfirmTitle => '替换所有数据？';

  @override
  String get importConfirmBody => 'Pocket 中当前的所有内容都将被备份替换。此操作无法撤消。';

  @override
  String get importAction => '更换';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已恢复 $count 条记录。',
      one: '恢复1条记录。',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => '此文件不是有效的 JSON，因此没有任何更改。';

  @override
  String get backupNotABackup => '这不是 Pocket 备份，因此没有任何更改。';

  @override
  String get backupTooNew => '此备份来自较新版本的 Pocket。更新应用程序，然后重试。';

  @override
  String backupWrongCurrency(String currency) {
    return '此备份使用 Pocket 不支持的货币 ($currency)，因此没有任何更改。';
  }

  @override
  String backupBadData(String detail) {
    return '备份包含无效数据，因此没有任何更改。 ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return '无法读取文件：$error';
  }

  @override
  String get backupPassword => '备份密码';

  @override
  String get backupPasswordSubtitle => '加密您的备份文件';

  @override
  String get chooseBackupPassword => '选择备份密码';

  @override
  String get backupPasswordWarning =>
      '备份使用此密码进行加密。 Pocket 会在此设备上记住它，但您需要它来恢复其他地方的备份。如果您忘记了，您的备份将无法打开。';

  @override
  String get backupPasswordChangeNote => '您已经进行的备份会保留其创建时使用的密码。';

  @override
  String get passwordLabel => '密码';

  @override
  String get repeatPasswordLabel => '重复密码';

  @override
  String passwordTooShort(int min) {
    return '至少使用 $min 个字符';
  }

  @override
  String get passwordsDontMatch => '密码不匹配';

  @override
  String get backupPasswordSaved => '备份密码已保存。';

  @override
  String get encryptedBackupTitle => '此备份已加密';

  @override
  String get encryptedBackupBody => '输入创建时所用的密码。';

  @override
  String get backupWrongPassword => '密码错误，或者文件损坏。一切都没有改变。';

  @override
  String get preparingBackup => '正在加密您的备份...';

  @override
  String get unlock => '解锁';

  @override
  String get autoBackup => '自动备份';

  @override
  String get autoBackupOff => '关闭';

  @override
  String autoBackupOn(String folder) {
    return '每日，至 $folder';
  }

  @override
  String autoBackupLast(String date) {
    return '上次备份：$date';
  }

  @override
  String autoBackupFailed(String error) {
    return '上次自动备份失败：$error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket 无法写入该文件夹。在 Android 上，请在“文档”或“下载”中选择一项。';

  @override
  String get security => '安全';

  @override
  String get appLock => '应用锁';

  @override
  String get appLockSubtitle => '打开应用时需要输入 PIN 码';

  @override
  String get changePin => '更改 PIN 码';

  @override
  String get useBiometrics => '使用生物识别';

  @override
  String get hideAmounts => '隐藏金额';

  @override
  String get hideAmountsSubtitle => '显示每个金额的•••，直到您点击眼睛';

  @override
  String get showAmounts => '显示金额';

  @override
  String get privateScreen => '隐私屏幕';

  @override
  String get privateScreenSubtitle => '在最近使用的应用程序中隐藏 Pocket，并阻止屏幕截图和屏幕录制';

  @override
  String get enterPin => '输入您的 PIN 码';

  @override
  String get enterCurrentPin => '输入您当前的 PIN 码';

  @override
  String get chooseNewPin => '选择 PIN（4-6 位数字）';

  @override
  String get confirmNewPin => '再次输入 PIN 码';

  @override
  String get pinsDontMatch => 'PIN 码不匹配。再试一次。';

  @override
  String get pinSet => '应用程序锁已打开。';

  @override
  String get pinChanged => 'PIN 码已更改。';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN 码错误。 $remaining 尝试在等待之前离开。',
      one: 'PIN 码错误。 1 尝试在等待之前离开。',
      zero: 'PIN 码错误。',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'PIN 码错误次数过多。请在 $seconds 秒后重试。',
      one: 'PIN 码错误次数过多。 1 秒后重试。',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => '继续';

  @override
  String get forgotPin => '忘记密码？';

  @override
  String get forgotPinBody =>
      '您的 PIN 码无法恢复。返回的唯一方法是擦除该设备上的所有数据并重新开始。如果您有备份文件，可以稍后导入。';

  @override
  String get biometricReason => '解锁口袋';

  @override
  String get biometricUnlock => '使用指纹或面部';

  @override
  String get deleteDigit => '删除数字';

  @override
  String onboardingStep(int step, int total) {
    return '$total 的步骤 $step';
  }

  @override
  String get welcomeTitle => '欢迎来到口袋';

  @override
  String get welcomeBody => '您的财务状况会加密保存在该设备上。任何地方都没有上传任何内容。';

  @override
  String get startFresh => '重新开始';

  @override
  String get startFreshSubtitle => '从空数据和入门类别开始';

  @override
  String get importBackupOption => '导入备份';

  @override
  String get importBackupOptionSubtitle => '从 Pocket 备份文件恢复您的数据';

  @override
  String get backupLaterHint => '您可以随时在“设置”→“备份”中导入或导出。';

  @override
  String get secureTitle => '保护您的数据';

  @override
  String get secureBody => '设置 PIN，以便只有您可以打开 Pocket。';

  @override
  String get setPin => '设置 PIN 码';

  @override
  String get skipForNow => '暂时跳过';

  @override
  String get securityLaterHint => '您可以随时在“设置”→“安全”中更改此设置。';

  @override
  String get biometricOfferTitle => '指纹解锁还是人脸解锁？';

  @override
  String get biometricOfferBody => '使用指纹或面部来代替输入 PIN 码。 PIN 码也始终有效。';

  @override
  String get turnOn => '打开';

  @override
  String get notNow => '现在不行';

  @override
  String get about => '关于';

  @override
  String get aboutDescription => '私人离线个人财务追踪器。您的数据在您的设备上保持加密状态。';

  @override
  String get aboutLegalese => '© 2026 软件王牌\nGNU GPL v3 或更高版本下的自由软件。';

  @override
  String get syncSection => '同步';

  @override
  String get syncToggle => '与您的其他设备同步';

  @override
  String get syncToggleSubtitle =>
      '通过您自己的 Wi-Fi，让 Pocket 在您的设备上保持不变。没有任何东西通过互联网。';

  @override
  String get syncDeviceName => '该设备的名称';

  @override
  String get syncDeviceNameHint => '您的其他设备通过此名称看到此设备';

  @override
  String get syncPairDevice => '配对设备';

  @override
  String get syncPairDeviceSubtitle => '在同一 Wi-Fi 的两台设备上打开此内容';

  @override
  String syncVisibleAs(String name) {
    return '其他设备将此设备视为 $name';
  }

  @override
  String get syncPairHelp => '打开设置→同步→也在其他设备上配对设备，然后点击下面的它。';

  @override
  String get syncLooking => '正在寻找设备...';

  @override
  String get syncNotFoundHint =>
      '还没有什么事情吗？检查：\n• 两台设备均使用相同的 Wi-Fi（访客网络通常会阻止此操作）\n• 此屏幕在两个设备上均打开\n• 在Linux 上，防火墙允许端口47823（TCP 和UDP）';

  @override
  String get syncPairedTag => '配对';

  @override
  String get syncConnecting => '正在连接…';

  @override
  String get syncCodeTitle => '检查代码';

  @override
  String syncCodeBody(String name) {
    return '确保 $name 显示相同的代码：';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name 想要配对';
  }

  @override
  String get syncCodesMatch => '代码匹配';

  @override
  String get syncCodesDiffer => '他们不匹配';

  @override
  String syncWaitingFor(String name) {
    return '正在等待$name确认...';
  }

  @override
  String syncPairedWith(String name) {
    return '与 $name 配对';
  }

  @override
  String get syncFirstTitle => '两台设备都有数据';

  @override
  String syncFirstBody(String name) {
    return '将两者结合起来，或者用 $name 的数据替换该设备上的内容？';
  }

  @override
  String get syncCombine => '结合';

  @override
  String get syncReplace => '更换该设备的';

  @override
  String get syncReplaceTitle => '替换该设备的数据？';

  @override
  String syncReplaceBody(String name) {
    return '该设备上的所有内容都将被删除并替换为 $name 的数据。此操作无法撤消，因此您可能需要先导出备份。';
  }

  @override
  String get syncReplaceAction => '更换';

  @override
  String get syncErrUnreachable => '无法连接到该设备。 Pocket 是否在同一 Wi-Fi 上打开？';

  @override
  String get syncErrDeclined => '配对被拒绝或花费太长时间。';

  @override
  String get syncErrBusy => '该设备正在与另一台设备配对。稍后再试一次。';

  @override
  String get syncErrVersion => '将两台设备上的 Pocket 更新到相同版本。';

  @override
  String syncErrCurrency(String currency) {
    return '另一个设备使用 $currency。在“设置”→“常规”中为两者选择相同的货币。';
  }

  @override
  String get syncErrCode => '配对已取消。';

  @override
  String syncErrFailed(String detail) {
    return '无法配对：$detail';
  }

  @override
  String syncStateSynced(String when) {
    return '已同步 $when';
  }

  @override
  String get syncStateNever => '尚未同步';

  @override
  String get syncStateSyncing => '正在同步...';

  @override
  String get syncStateUnreachable => '在此网络上找不到';

  @override
  String get syncStateNeedsUpdate => '将两台设备上的 Pocket 更新到相同版本';

  @override
  String get syncStateOtherCurrency => '使用另一种货币：在两台设备上选择相同的货币';

  @override
  String get syncStateNotPaired => '该设备不再与该设备配对。在此取消配对，然后再次配对。';

  @override
  String get syncStateFailed => '上次同步失败';

  @override
  String syncLastSeen(String state, String when) {
    return '$state·上次同步$when';
  }

  @override
  String get syncNow => '立即同步';

  @override
  String get syncUnpair => '取消配对';

  @override
  String syncUnpairTitle(String name) {
    return '取消配对 $name？';
  }

  @override
  String get syncUnpairBody => '数据保留在两个设备上。他们只是停止分享变化。';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 变化',
      one: '1 变化',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced => '您的已同步设备在下次同步时将获得相同的数据。';

  @override
  String syncStartFailed(String detail) {
    return '无法开始同步：$detail';
  }

  @override
  String get loans => '贷款';

  @override
  String get owedToYou => '欠你的';

  @override
  String get youOwe => '你欠';

  @override
  String get owesYou => '欠你的';

  @override
  String get loanEven => '甚至';

  @override
  String get loansUnsettled => '未定';

  @override
  String get loansSettled => '已定居';

  @override
  String get newLoan => '新贷款';

  @override
  String get editLoan => '编辑贷款';

  @override
  String get loanTitle => '贷款';

  @override
  String get iLent => '我借了';

  @override
  String get iBorrowed => '我借了';

  @override
  String get loanPerson => '人';

  @override
  String get enterPerson => '输入姓名';

  @override
  String get dueDateOptional => '截止日期（可选）';

  @override
  String get clearDueDate => '明确的截止日期';

  @override
  String dueOn(String date) {
    return '由于$date';
  }

  @override
  String overdueSince(String date) {
    return '逾期·到期$date';
  }

  @override
  String lentOn(String date) {
    return '你借了·$date';
  }

  @override
  String borrowedOn(String date) {
    return '你借了·$date';
  }

  @override
  String youLentPerson(String name) {
    return '您借给了 $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return '您借用了$name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount 已偿还';
  }

  @override
  String amountLeft(String amount) {
    return '$amount 左';
  }

  @override
  String get repayments => '还款';

  @override
  String get noRepaymentsYet => '尚未还款';

  @override
  String get recordRepayment => '还款记录';

  @override
  String get settleLoan => '定居';

  @override
  String get settleLoanTitle => '这笔贷款还清了吗？';

  @override
  String settleLentBody(String person, String amount) {
    return '这记录了 $person 今天偿还了剩余的 $amount，将其添加到活动中，并关闭了贷款。';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return '这会记录您今天支付了 $person 剩余的 $amount，将其添加到活动中，并关闭贷款。';
  }

  @override
  String repayUpTo(String amount) {
    return '最多 $amount';
  }

  @override
  String amountAtMost(String amount) {
    return '最多还剩$amount';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return '至少$amount，已还款';
  }

  @override
  String get deleteLoanTitle => '删除这笔贷款吗？';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Activity 中的 $count 条目也被删除。',
      one: '它在 Activity 中的条目也被删除。',
      zero: '它在“活动”中没有条目。',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => '还没有贷款';

  @override
  String get noLoansHint => '此处显示您借出或借入的资金以及尚未偿还的资金。';

  @override
  String get noSettledLoans => '尚未结清贷款';

  @override
  String get noOpenLoans => '无论如何，都不欠任何东西';

  @override
  String loanPaymentFor(String person) {
    return '$person 的付款';
  }

  @override
  String loanPaymentFrom(String person) {
    return '来自 $person 的付款';
  }

  @override
  String get reminder => '提醒';

  @override
  String get reminderOff => '关闭';

  @override
  String get reminderSameDayDueTime => '当天准时';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天前',
      one: '1天前',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1周前';

  @override
  String get dueTime => '截止时间';

  @override
  String get reminderPermissionOff =>
      'Pocket 的通知已关闭，因此不会显示提醒。在 Android 设置 → 应用程序 → Pocket → 通知中允许它们。';

  @override
  String get reminderBackgroundNote =>
      '因此，提醒到来，允许 Pocket 自行启动（自动启动）并在没有电池限制的情况下运行。';

  @override
  String get reminderOpenSettings => '打开设置';

  @override
  String get reminderDesktopNote =>
      '当 Pocket 打开时，会显示提醒；当您打开 Pocket 时，会显示任何错过的提醒。';

  @override
  String get reminderTitle => '付款提醒';

  @override
  String get reminderChannel => '提醒事项';

  @override
  String get reminderOpen => '打开';

  @override
  String get reminderCreate => '创建交易';

  @override
  String get reminderDismiss => '解雇';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天后到期',
      one: '明天到期',
      zero: '今天到期',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '逾期 $days 天',
      one: '逾期1天',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '您的 $name 是 $when。检查重复。';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '您的 $name ($amount) 是 $when。检查重复。';
  }

  @override
  String reminderLoan(String person, String when) {
    return '您向 $person 的贷款是 $when。';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person欠你$amount，$when。';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '您欠$person$amount，$when。';
  }

  @override
  String get reminderAmounts => '在提醒中显示金额';

  @override
  String get reminderAmountsSubtitle => '在定期通知和贷款提醒通知中显示金额';

  @override
  String get widgetAmounts => '在小组件中显示金额';

  @override
  String get widgetAmountsSubtitle => '在主屏幕小部件上显示余额和支出。任何看到您主屏幕的人都会看到它们。';

  @override
  String widgetSpentOn(String date) {
    return '花费在 $date';
  }

  @override
  String get widgetChooseAccount => '点击选择一个帐户';

  @override
  String get widgetAmountsHint => '在“设置”→“安全”中显示金额';

  @override
  String get widgetStyle => '小组件样式';

  @override
  String get widgetStamp => '隐藏';

  @override
  String get widgetAmountHidden => '隐藏金额';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': '皮革钱包',
      'coins': '硬币午睡',
      'lcd': '袖珍液晶显示屏',
      'receipt': '收据',
      'plain': '平原',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => '此小部件的帐户';

  @override
  String get cashAccount => '现金';

  @override
  String get account => '账户';

  @override
  String get accounts => '账户';

  @override
  String get accountsSubtitle => '添加、重命名、关闭或删除您的现金、银行、储蓄、银行卡和电子钱包账户';

  @override
  String accountClosedName(String name) {
    return '$name（关闭）';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': '银行',
      'savings': '储蓄',
      'card': '卡',
      'ewallet': '电子钱包',
      'other': '现金',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 条目',
      one: '1 条记录',
      zero: '没有条目',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => '总余额';

  @override
  String get balance => '平衡';

  @override
  String get transfer => '转乘';

  @override
  String get editTransfer => '编辑转接';

  @override
  String get transferFrom => '来自';

  @override
  String get transferTo => '至';

  @override
  String get transferSwap => '交换自和交换至';

  @override
  String get transferSame => '选择两个不同的帐户。';

  @override
  String get transferAfter => '此次转让后';

  @override
  String get transferNotIncome => '您帐户之间的转账不是收入或支出：总计、图表和预算保持不变。';

  @override
  String transferBelowZero(String name) {
    return '这使得 $name 低于零。你仍然可以继续。';
  }

  @override
  String transferToAccount(String name) {
    return '至 $name';
  }

  @override
  String transferFromAccount(String name) {
    return '来自 $name';
  }

  @override
  String get deleteTransfer => '删除转移';

  @override
  String get manageAccounts => '管理';

  @override
  String get accountGone => '该帐户已被删除。';

  @override
  String get incomeThisMonth => '在这个月里';

  @override
  String get spentThisMonth => '这个月出';

  @override
  String get addEntry => '添加条目';

  @override
  String get openingBalance => '期初余额';

  @override
  String get openingBalanceHint => '今天有什么内容；它不计入收入。对于您所欠的卡，请从负数开始：-120。';

  @override
  String get defaultBadge => '默认';

  @override
  String get newAccount => '新账户';

  @override
  String get editAccount => '编辑帐户';

  @override
  String get accountName => '名称';

  @override
  String get accountKindLabel => '种类';

  @override
  String get useForNewEntries => '用于新条目';

  @override
  String get useForNewEntriesHint => '要更改它，请为另一个帐户启用它';

  @override
  String closedAccounts(int count) {
    return '已关闭 · $count';
  }

  @override
  String get reopen => '重新开放';

  @override
  String get closedAccountsNote =>
      '已关闭的帐户会保留其历史记录，因此过去的图表和总计不会改变。它们对主页、帐户选择器和转账是隐藏的。';

  @override
  String get lastAccountNote => '您至少需要一个开立账户，因此保留这一账户。';

  @override
  String get closeAccount => '关闭账户';

  @override
  String get closeAccountHint => '保留其历史。对主页、选择器和传输隐藏它。';

  @override
  String closeAccountTitle(String name) {
    return '关闭$name？';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name 仍然保留 $amount。作为转移，它转移到：';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name欠$amount。通过转账方式从以下地方还清：';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '它的 $count 重复项目也移到那里。',
      one: '它的重复项目也移到那里。',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps => '它的条目保留在您的历史记录和图表中。您可以在“设置”→“帐户”中重新打开它。';

  @override
  String get closeAccountConfirm => '关闭';

  @override
  String get deleteAccount => '删除帐户';

  @override
  String deleteAccountTitle(String name) {
    return '删除$name？';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '其中的任何内容都不会被删除：其 $count 条目、转账和期初余额移至：',
      one: '其中的任何内容都不会被删除：其条目、转账和期初余额移至：',
      zero: '其中的任何内容都不会被删除：其转账和期初余额将移至：',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo => '此操作无法在此处或在您的配对设备上撤消。刚刚停止使用它？而是将其关闭。';

  @override
  String get deleteAccountConfirm => '移动和删除';

  @override
  String becomesDefaultIfDefault(String name) {
    return '如果这是您的默认帐户，$name 将成为默认帐户。';
  }

  @override
  String get csvSumUnknownAccounts => '放入您的默认帐户的行（未找到帐户）';

  @override
  String get catCirclePayments => '圈子支付';

  @override
  String get catCirclePayouts => '圈子支出';

  @override
  String get circles => '储蓄圈';

  @override
  String get circleTitle => '储蓄圈';

  @override
  String get newCircle => '新圈子';

  @override
  String get editCircle => '编辑圈子';

  @override
  String get circleName => '名称';

  @override
  String get enterCircleName => '输入姓名';

  @override
  String get circleContribution => '每轮付款';

  @override
  String get circleRounds => '参加人数';

  @override
  String get circleYourTurn => '轮到你了（回合）';

  @override
  String get circleFirstPayment => '首次付款';

  @override
  String circleRoundsRange(int max) {
    return '从 2 到 $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '从 1 到 $rounds';
  }

  @override
  String get noCirclesYet => '还没有储蓄圈';

  @override
  String get noCirclesHint => '跟踪您所处的圈子：每轮您支付的费用、轮到您的时间以及您所处的位置。';

  @override
  String get noActiveCircles => '没有进行中的圈子';

  @override
  String get noFinishedCircles => '没有完成的圆圈';

  @override
  String get circlesActive => '进行中';

  @override
  String get circlesFinished => '完成';

  @override
  String get circlesOweYou => '圈子欠你的';

  @override
  String get youOweCircles => '你欠圈子';

  @override
  String get circleOwesYou => '圈子欠你的';

  @override
  String get youOweCircle => '你欠圈子的';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds 的第 $round 轮';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return '轮到你了：$date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '支付 $amount';
  }

  @override
  String get circleUpToTurn => '直到轮到你为止';

  @override
  String get circleAfterTurn => '轮到你后付款';

  @override
  String circlePaid(String amount) {
    return '$amount 已付款';
  }

  @override
  String get circleSchedule => '时间表';

  @override
  String get recordCirclePayment => '记录付款';

  @override
  String get recordCirclePayout => '创纪录的支出';

  @override
  String circlePayoutReceived(String amount) {
    return '收到付款：$amount';
  }

  @override
  String get deleteCircleTitle => '删除这个圈子？';

  @override
  String circlePaymentTo(String name) {
    return '付款至 $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return '来自 $name 的付款';
  }

  @override
  String reminderCircle(String name, String when) {
    return '您的 $name 付款是 $when。';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '您 $amount 的 $name 付款是 $when。';
  }

  @override
  String get homeCirclesOff => '关闭它会隐藏储蓄圈；您的圈子会被保留';

  @override
  String get vaultCreateTitle => '设置密码';

  @override
  String get vaultCreateBody =>
      '没有系统密钥环（例如 GNOME Keyring 或 KWallet）正在运行，因此 Pocket 将其加密密钥保存在使用此密码短语锁定的文件中。您每次打开应用程序时都需要输入它。如果您忘记了，您的数据将无法恢复。';

  @override
  String get vaultUnlockTitle => '输入您的密码';

  @override
  String get vaultUnlockBody =>
      'Pocket 将其加密密钥保存在使用您的密码锁定的文件中，因为在您设置它时没有系统密钥环正在运行。';

  @override
  String get vaultPassphrase => '密码';

  @override
  String get vaultRepeat => '重复密码';

  @override
  String get vaultMismatch => '密码不匹配';

  @override
  String get vaultWrong => '密码错误';

  @override
  String get vaultForgot => '忘记密码？';

  @override
  String get vaultForgotBody => '如果没有密码，您的数据将无法打开。删除它并使用新的密码重新开始？之后您仍然可以导入备份。';

  @override
  String circleNextReminder(String time) {
    return '您的下一次付款提醒在：$time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
      one: '1天',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 小时',
      one: '1小时',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 分钟',
      one: '1分钟',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count秒',
      one: '1秒',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return '您的下一个提醒：$time';
  }

  @override
  String get deleteTransferTitle => '删除此传输吗？';

  @override
  String get showOlderEntries => '显示较旧的条目';

  @override
  String get recurringViewItems => '项目';

  @override
  String get recurringViewCalendar => '日历';

  @override
  String get stillComingIn => '还在进来';

  @override
  String get stillGoingOut => '还在外出';

  @override
  String get calendarOverdue => '逾期';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '逾期 · $count 项',
      one: '逾期 · 1 项',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => '付费';

  @override
  String get calendarReceived => '已收到';

  @override
  String get calendarNothingDue => '今天没有任何到期的事情';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项到期',
      one: '1 项到期',
      zero: '没有到期',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return '今天·$date';
  }

  @override
  String get appearance => '外观';

  @override
  String get appStyle => '应用样式';

  @override
  String get themeOnlyPlain => '仅适用于简约样式';

  @override
  String get styleTitle => '选择风格';

  @override
  String get styleBody => '点击其中一个即可在此页面上查看它。';

  @override
  String get styleLaterHint => '您可以随时在“设置”→“外观”中更改它。';

  @override
  String get parentCategoryOptional => '父类别（可选）';

  @override
  String get noParentCategory => 'None：顶级类别';

  @override
  String get hasSubcategoriesHint => '它有子类别，因此不可能是一个子类别。';

  @override
  String subcategoryOf(String name) {
    return '在$name中';
  }

  @override
  String allOfCategory(String name) {
    return '所有$name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return '其交易和经常性项目移至 $parent。它已从预算中删除，并且没有类别的预算将被删除。此操作无法撤消。';
  }

  @override
  String get deleteParentCategoryBody =>
      '它的子类别成为顶级类别。用它标记的交易将变得未分类。它已从预算中删除，并且没有类别的预算将被删除。此操作无法撤消。';

  @override
  String get csvProblemParent => '父级必须是同一类型的主类别：您拥有的类别，或者此文件添加的类别。';

  @override
  String get csvRuleParent => '父级：可选，该类别属于同一类型的主要类别（按名称）。';

  @override
  String get catFuel => '燃料';

  @override
  String get catTaxi => '出租车';

  @override
  String get catParking => '停车';

  @override
  String get catCarMaintenance => '汽车保养';

  @override
  String get catRent => '租金';

  @override
  String get catHomeMaintenance => '家居保养';

  @override
  String get catElectricity => '电力';

  @override
  String get catWater => '水';

  @override
  String get catInternet => '互联网';

  @override
  String get catPhone => '电话';

  @override
  String get catDoctor => '医生';

  @override
  String get catPharmacy => '药房';

  @override
  String get catClothes => '衣服';

  @override
  String get catElectronics => '电子产品';

  @override
  String get catBonus => '奖金';

  @override
  String get csvIncludeTransfers => '包括账户之间的转账';

  @override
  String get csvIncludeTransfersHint =>
      '每一个都是从 account 到 to_account 的转账行，因此帐户余额会在电子表格中相加。';

  @override
  String get csvRuleTransfer =>
      '转账将资金从帐户转移到 to_account：您拥有的两个不同帐户。类别和商家被忽略，描述是其注释。';

  @override
  String get csvProblemAccounts => '转账需要您拥有两个不同的帐户，即 account 和 to_account。';

  @override
  String get csvSumTransfers => '已添加转会';

  @override
  String get budgetNameOptional => '姓名（可选）';

  @override
  String get budgetAllCategories => '所有类别';

  @override
  String get budgetAllCategoriesHint => '勾选您现在拥有的每个类别。您稍后添加的内容不包括在内。';

  @override
  String get chooseCategories => '至少选择一个类别';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => '无法更改类型';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return '您正在预算“$budget”中使用$category。首先将其从那里删除。';
  }

  @override
  String get gotIt => '明白了';

  @override
  String drillMore(String count) {
    return '$count更多';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 条目',
      one: '1 条记录',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 类别',
      one: '1 类',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month 支出的 $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month 收入的 $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category，没有子类别';
  }

  @override
  String get drillAll => '全部';

  @override
  String drillMovedTo(String category) {
    return '移至 $category';
  }

  @override
  String get dateRangeToday => '今天';

  @override
  String get dateLast7Days => '过去 7 天';

  @override
  String get dateThisMonth => '这个月';

  @override
  String get dateLastMonth => '上个月';

  @override
  String get dateLast30Days => '过去 30 天';

  @override
  String get dateThisYear => '今年';

  @override
  String get dateCustomRange => '定制范围...';

  @override
  String daySpent(String amount) {
    return '已用 $amount';
  }

  @override
  String dayReceived(String amount) {
    return '已收到 $amount';
  }

  @override
  String get clearDate => '清除日期';

  @override
  String get autoAdd => '自动添加';

  @override
  String get autoAddHint => '在每个到期日，它都会添加到您的“活动”中。打开此功能之前的日期不是。';

  @override
  String get autoAddShort => '自动';

  @override
  String filledCategoryMerchant(String name) {
    return '您上次“$name”的类别和商家';
  }

  @override
  String filledCategory(String name) {
    return '您上次“$name”的类别';
  }

  @override
  String filledMerchant(String name) {
    return '您上次“$name”的商家';
  }

  @override
  String get clearSuggestion => '清楚，填写的内容';

  @override
  String get clearMerchant => '清仓商户';

  @override
  String get chartBudgetVsSpending => '预算与支出';

  @override
  String get budgetsAll => '所有预算';

  @override
  String get budgetChartSpent => '已用';

  @override
  String get budgetChartOver => '结束';

  @override
  String get budgetChartLimit => '限制该月';

  @override
  String get seeEntries => '查看条目';

  @override
  String budgetMonthSoFar(String month) {
    return '$month，到目前为止';
  }

  @override
  String budgetSpent(String spent) {
    return '已用 $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '已用 $spent 共 $limit';
  }

  @override
  String get budgetNoLimit => '本月无预算';

  @override
  String budgetStarted(String name, String month) {
    return '$name 开始于 $month。';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return '则限制：$then。今天：$now。';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount一个月';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount 一周';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return '新的限制从$month开始计数。前几个月保留$amount。';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount 的';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount 周 × $days 天';
  }

  @override
  String get budgetWeeklyAll => '每月每天的每周限制计数。';

  @override
  String get appIcon => '应用图标';

  @override
  String get appIconChoose => '选择您的启动器图标';

  @override
  String appIconUpdated(String name) {
    return '启动器图标已更新为 $name。主屏幕可能需要一点时间刷新。';
  }

  @override
  String get appIconUpdateFailed => '无法切换启动器图标。';

  @override
  String get noLanguageMatches => '没有匹配的语言';
}

/// The translations for Chinese, as used in China (`zh_CN`).
class AppLocalizationsZhCn extends AppLocalizationsZh {
  AppLocalizationsZhCn() : super('zh_CN');

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => '取消';

  @override
  String get delete => '删除';

  @override
  String get save => '保存';

  @override
  String get edit => '编辑';

  @override
  String get retry => '重试';

  @override
  String get tryAgain => '再试一次';

  @override
  String get add => '添加';

  @override
  String get newItem => '新建';

  @override
  String get more => '更多';

  @override
  String get done => '完成';

  @override
  String whatsNewTitle(String version) {
    return '$version 中的新内容';
  }

  @override
  String get whatsNewFeatures => '新功能';

  @override
  String get whatsNewImprovements => '增强功能';

  @override
  String get whatsNewChanges => '变化';

  @override
  String get whatsNewFixes => '修复';

  @override
  String get all => '全部';

  @override
  String get expense => '支出';

  @override
  String get income => '收入';

  @override
  String get category => '分类';

  @override
  String get categoryOptional => '分类（可选）';

  @override
  String get amount => '金额';

  @override
  String get date => '日期';

  @override
  String get description => '描述';

  @override
  String get descriptionOptional => '描述（可选）';

  @override
  String get merchant => '商户';

  @override
  String get merchantOptional => '商户（可选）';

  @override
  String get merchantSearchHint => '搜索或创建商家...';

  @override
  String get notesOptional => '注释（可选）';

  @override
  String get notesHint => '任何额外的细节...';

  @override
  String get type => '类型';

  @override
  String get uncategorized => '未分类';

  @override
  String get transactionFallback => '交易';

  @override
  String deleteFailed(String error) {
    return '删除失败：$error';
  }

  @override
  String saveFailed(String error) {
    return '保存失败：$error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '删除“$name”？';
  }

  @override
  String get couldNotLoad => '无法加载';

  @override
  String get navHome => '首页';

  @override
  String get navOverview => '概览';

  @override
  String get navActivity => '明细';

  @override
  String get navBudgets => '预算';

  @override
  String get navRecurring => '定期';

  @override
  String get settings => '设置';

  @override
  String get startupErrorTitle => '无法打开您的数据';

  @override
  String keyringUnavailable(String detail) {
    return '系统密钥环不可用 ($detail)。 Pocket 将其加密密钥保存在那里。在 Linux 上，确保 GNOME Keyring 或 KWallet 等 Secret Service 提供程序正在运行并解锁。';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return '保存 Pocket 加密密钥的 Android 密钥库没有响应 ($detail)。什么都没有被删除。请重试，或者如果这种情况持续发生，请重新启动手机。';
  }

  @override
  String get dbKeyLost => '您的数据已加密，但其密钥不再位于系统密钥环中，因此无法打开。您可以删除它并重新开始。';

  @override
  String get eraseAllTitle => '删除所有数据？';

  @override
  String get eraseAllBody =>
      '此设备上 Pocket 中存储的所有内容都将被删除。此操作无法撤消。已同步的设备会保留其数据，并停止与该设备同步。';

  @override
  String get erase => '擦除';

  @override
  String get eraseAndStartOver => '擦除并重新开始';

  @override
  String get catGroceries => '日用百货';

  @override
  String get catDining => '餐饮';

  @override
  String get catCoffee => '咖啡';

  @override
  String get catTransport => '交通';

  @override
  String get catHousing => '住房';

  @override
  String get catUtilities => '水电煤';

  @override
  String get catEntertainment => '娱乐';

  @override
  String get catShopping => '购物';

  @override
  String get catHealth => '医疗健康';

  @override
  String get catSubscriptions => '订阅';

  @override
  String get catOtherExpense => '其他支出';

  @override
  String get catSalary => '工资';

  @override
  String get catFreelance => '自由职业者';

  @override
  String get catOtherIncome => '其他收入';

  @override
  String get catLoansPaid => '已付贷款';

  @override
  String get catLoansReceived => '收到的贷款';

  @override
  String get statIncomeMonth => '收入（月）';

  @override
  String get statSpentMonth => '花费（月）';

  @override
  String get statNetMonth => '净值（月）';

  @override
  String get statYearTotal => '今年花了';

  @override
  String get chartDaily => '每日支出（30天）';

  @override
  String get chartByCategory => '按类别';

  @override
  String get chartByMerchant => '按商户';

  @override
  String get noMerchant => '没有商家';

  @override
  String get otherMerchants => '其他';

  @override
  String get chartMonthly => '收入与支出（6 个月）';

  @override
  String get nextYear => '明年';

  @override
  String get previousYear => '上一年';

  @override
  String get pickMonth => '选择月份';

  @override
  String get chartMonthTotals => '月收入与支出';

  @override
  String get chartPace => '本月与上个月';

  @override
  String get chartWeekday => '按工作日（12 周日平均值）';

  @override
  String get thisMonth => '这个月';

  @override
  String get lastMonth => '上个月';

  @override
  String get recentActivity => '最近的活动';

  @override
  String get homePage => '主页';

  @override
  String get homePageSubtitle => '选择主页显示的内容以及顺序';

  @override
  String get homePageHint => '通过拖动行的手柄来移动它。关闭主页上不需要的内容。';

  @override
  String get homeTotals => '总计（本月和今年）';

  @override
  String get homeLoansOff => '关闭它会隐藏贷款；您的贷款将被保留';

  @override
  String get noTransactionsYet => '还没有交易';

  @override
  String get noData => '无数据';

  @override
  String get noExpensesYet => '还没有任何费用';

  @override
  String get addByVoice => '通过语音添加';

  @override
  String get addTransaction => '添加交易';

  @override
  String get searchTransactions => '搜索交易...';

  @override
  String get search => '搜索…';

  @override
  String get noTransactionsHint => '点击“添加”以记录您的第一个条目。';

  @override
  String get noMatchingTransactions => '没有匹配项';

  @override
  String get noMatchingTransactionsHint => '尝试其他词，或清除过滤器。';

  @override
  String get deleteTransactionTitle => '删除交易？';

  @override
  String addFailed(String error) {
    return '添加失败：$error';
  }

  @override
  String updateFailed(String error) {
    return '更新失败：$error';
  }

  @override
  String get editTransaction => '编辑交易';

  @override
  String get newTransaction => '新交易';

  @override
  String get checkAndSave => '检查并保存';

  @override
  String dateToday(String date) {
    return '今天·$date';
  }

  @override
  String dateYesterday(String date) {
    return '昨天·$date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: '输入大于零的金额，最多包含 $decimals 位小数。',
      one: '输入大于零的金额，最多保留 1 位小数。',
      zero: '输入大于零的整数。',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => '输入金额';

  @override
  String get enterDescription => '输入描述';

  @override
  String get enterName => '输入姓名';

  @override
  String get chooseCategory => '选择一个类别';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 有效预算',
      one: '1 项有效预算',
      zero: '没有有效预算',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => '新预算';

  @override
  String get editBudget => '编辑预算';

  @override
  String get noBudgets => '未设定预算';

  @override
  String get noBudgetsHint => '对一个或多个类别设置每周或每月限制以跟踪支出。';

  @override
  String deleteBudgetTitle(String category) {
    return '删除“$category”的预算吗？';
  }

  @override
  String get deleteBudgetBody => '这将取消支出限制。现有交易不受影响。';

  @override
  String periodThisWeek(String range) {
    return '本周·$range';
  }

  @override
  String periodThisMonth(String month) {
    return '本月·$month';
  }

  @override
  String overBudgetBy(String amount) {
    return '超出预算$amount';
  }

  @override
  String amountRemaining(String amount) {
    return '剩余 $amount';
  }

  @override
  String get weeklyLimit => '每周限额';

  @override
  String get monthlyLimit => '每月限额';

  @override
  String get freqWeekly => '每周';

  @override
  String get freqBiweekly => '每两周一次';

  @override
  String get freqMonthly => '每月';

  @override
  String get freqQuarterly => '季刊';

  @override
  String get freqYearly => '每年';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 重复项目',
      one: '1 个重复项目',
      zero: '没有重复项目',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => '新的重复出现';

  @override
  String get noRecurring => '没有重复项目';

  @override
  String get noRecurringHint => '添加工资、租金、订阅费和账单，看看接下来会发生什么。';

  @override
  String postedAsTransaction(String name) {
    return '将“$name”发布为交易';
  }

  @override
  String postFailed(String error) {
    return '发帖失败：$error';
  }

  @override
  String get deleteRecurringBody => '此重复项目将被删除。此操作无法撤消。';

  @override
  String get frequency => '频率';

  @override
  String get nextDue => '下次到期';

  @override
  String get status => '状态';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '逾期 $days 天',
      one: '逾期1天',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => '今天到期';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天后到期',
      one: '1 天内到期',
    );
    return '$_temp0';
  }

  @override
  String get inactive => '不活跃';

  @override
  String get paused => '已暂停';

  @override
  String get postAsTransaction => '作为交易发布';

  @override
  String get postAsTransactionHint => '将其记录在今天的活动中，代替下一个截止日期';

  @override
  String recurringSuffix(String name) {
    return '$name（重复）';
  }

  @override
  String get newRecurringItem => '新的重复项目';

  @override
  String get editRecurringItem => '编辑重复项目';

  @override
  String get firstDueDate => '第一个到期日';

  @override
  String get active => '活跃';

  @override
  String get showingInList => '显示在列表中';

  @override
  String get hiddenFromList => '从列表中隐藏';

  @override
  String get categories => '分类';

  @override
  String get categoriesSubtitle => '收入和支出类别';

  @override
  String get deleteCategoryBody =>
      '带有此类别标记的交易将变为未分类。它已从预算中删除，并且没有类别的预算将被删除。此操作无法撤消。';

  @override
  String categoriesShown(int shown, int total) {
    return '$total 个类别中的 $shown 个';
  }

  @override
  String get newCategory => '新类别';

  @override
  String get editCategory => '编辑类别';

  @override
  String get noCategories => '没有类别';

  @override
  String get noExpenseCategories => '无费用类别';

  @override
  String get noIncomeCategories => '无收入类别';

  @override
  String get noCategoriesHint => '创建一个以开始标记交易。';

  @override
  String get merchants => '商户';

  @override
  String get merchantsSubtitle => '您进行交易的名称';

  @override
  String merchantsShown(int count) {
    return '$count 商家';
  }

  @override
  String get newMerchant => '新商户';

  @override
  String get editMerchant => '编辑商户';

  @override
  String get noMerchants => '还没有商家';

  @override
  String get noMerchantsHint => '创建一个，它将显示在交易表单的建议中。';

  @override
  String get deleteMerchantBody => '这只会将商家从列表中删除。过去的交易保留其名称。';

  @override
  String get merchantNotFound => '未找到商家。创建它？';

  @override
  String get createMerchant => '创建它';

  @override
  String get duplicateMerchant => '该商家已存在';

  @override
  String get name => '名称';

  @override
  String get color => '颜色';

  @override
  String get settingsData => '数据';

  @override
  String get settingsGeneral => '通用';

  @override
  String get language => '语言';

  @override
  String get theme => '主题';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': '系统默认',
      'light': '光',
      'dark': '黑暗',
      'black': '黑色（AMOLED）',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => '货币';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': '约旦第纳尔',
      'SAR': '沙特里亚尔',
      'AED': '阿联酋迪拉姆',
      'KWD': '科威特第纳尔',
      'QAR': '卡塔尔里亚尔',
      'BHD': '巴林第纳尔',
      'OMR': '阿曼里亚尔',
      'EGP': '埃及镑',
      'IQD': '伊拉克第纳尔',
      'LBP': '黎巴嫩镑',
      'SYP': '叙利亚镑',
      'MAD': '摩洛哥迪拉姆',
      'DZD': '阿尔及利亚第纳尔',
      'TND': '突尼斯第纳尔',
      'LYD': '利比亚第纳尔',
      'YER': '也门里亚尔',
      'SDG': '苏丹镑',
      'USD': '美元',
      'EUR': '欧元',
      'GBP': '英镑',
      'TRY': '土耳其里拉',
      'INR': '印度卢比',
      'PKR': '巴基斯坦卢比',
      'CAD': '加元',
      'AUD': '澳元',
      'CHF': '瑞士法郎',
      'JPY': '日元',
      'CNY': '人民币',
      'SEK': '瑞典克朗',
      'HKD': '港币',
      'IDR': '印尼盾',
      'MRU': '毛里塔尼亚乌吉亚',
      'DJF': '吉布提法郎',
      'SOS': '索马里先令',
      'KMF': '科摩罗法郎',
      'SGD': '新加坡元',
      'KRW': '韩元',
      'NOK': '挪威克朗',
      'NZD': '新西兰元',
      'MXN': '墨西哥比索',
      'TWD': '新台币',
      'ZAR': '南非兰特',
      'BRL': '巴西雷亚尔',
      'DKK': '丹麦克朗',
      'PLN': '波兰兹罗提',
      'THB': '泰铢',
      'CZK': '捷克克朗',
      'HUF': '匈牙利福林',
      'CLP': '智利比索',
      'PHP': '菲律宾比索',
      'MYR': '马来西亚林吉特',
      'RON': '罗马尼亚列伊',
      'RUB': '俄罗斯卢布',
      'COP': '哥伦比亚比索',
      'PEN': '秘鲁索尔',
      'ARS': '阿根廷比索',
      'BGN': '保加利亚列弗',
      'NGN': '尼日利亚奈拉',
      'ISK': '冰岛克朗',
      'VND': '越南盾',
      'BDT': '孟加拉塔卡',
      'UAH': '乌克兰格里夫纳',
      'KES': '肯尼亚先令',
      'RSD': '塞尔维亚第纳尔',
      'ALL': '阿尔巴尼亚列克',
      'BAM': '波斯尼亚和黑塞哥维那可兑换马克',
      'MKD': '马其顿代纳尔',
      'MDL': '摩尔多瓦列伊',
      'BYN': '白俄罗斯卢布',
      'LKR': '斯里兰卡卢比',
      'NPR': '尼泊尔卢比',
      'MVR': '马尔代夫拉菲亚',
      'AFN': '阿富汗人 阿富汗人',
      'MMK': '缅甸缅元',
      'KHR': '柬埔寨瑞尔',
      'LAK': '老挝基普',
      'MNT': '蒙古图格勒格',
      'BND': '文莱元',
      'MOP': '澳门币',
      'KZT': '哈萨克斯坦坚戈',
      'UZS': '乌兹别克斯坦索姆',
      'KGS': '吉尔吉斯斯坦索姆',
      'TJS': '塔吉克斯坦索莫尼',
      'AZN': '阿塞拜疆马纳特',
      'GEL': '格鲁吉亚拉里',
      'AMD': '亚美尼亚德拉姆',
      'ETB': '埃塞俄比亚比尔',
      'UGX': '乌干达先令',
      'TZS': '坦桑尼亚先令',
      'RWF': '卢旺达法郎',
      'GHS': '加纳塞地',
      'XOF': '西非法郎',
      'XAF': '中非法郎',
      'ZMW': '赞比亚克瓦查',
      'MUR': '毛里求斯卢比',
      'DOP': '多米尼加比索',
      'GTQ': '危地马拉绿咬鹃',
      'CRC': '哥斯达黎加科朗',
      'UYU': '乌拉圭比索',
      'BOB': '玻利维亚币',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => '没有匹配的货币';

  @override
  String get currencyChangeNote => '金额不会换算：12.5 在新货币中仍为 12.5。';

  @override
  String get languageSystem => '跟随系统';

  @override
  String get voiceDownloading => '正在下载语音模型...';

  @override
  String get voiceListening => '正在听……';

  @override
  String get voiceStarting => '开始…';

  @override
  String get voiceTitle => '语音输入';

  @override
  String voiceDownloadNote(int mb) {
    return '一次性下载，约${mb}MB。此后，语音输入可以离线工作。';
  }

  @override
  String get voiceHint => '试试：“在 Reem 吃午餐花了 3.5 美元”\n“昨天收到 Acme 的 500 美元”';

  @override
  String get voiceDidntCatch => '没听清。点击麦克风并重试。';

  @override
  String get voiceMicPermissionOff => '麦克风权限已关闭。在“设置”→“应用程序”→“Pocket”中允许它。';

  @override
  String get voiceNeedsConnection => '语音识别需要连接此手机，或离线英语语音包。';

  @override
  String voiceFailed(String detail) {
    return '语音识别失败 ($detail)。';
  }

  @override
  String get voiceUnavailable => '此手机不支持语音识别。';

  @override
  String get voiceModelDownloadFailed => '无法下载语音模型。检查您的连接并重试。';

  @override
  String voiceCouldntStart(String detail) {
    return '语音识别无法启动 ($detail)。';
  }

  @override
  String get voiceNeedsParecord =>
      '无法打开麦克风：语音输入需要parecord（来自PulseAudio或PipeWire的脉冲工具）。';

  @override
  String voiceMicOpenFailed(String detail) {
    return '无法打开麦克风 ($detail)。';
  }

  @override
  String voiceMicStopped(String detail) {
    return '麦克风停止了 ($detail)。';
  }

  @override
  String get backup => '备份';

  @override
  String get exportData => '导出备份';

  @override
  String get exportDataSubtitle => '将所有内容保存到文件中';

  @override
  String get encryptBackupTitle => '加密该备份吗？';

  @override
  String get encryptBackupBody => '受到推崇的。如果没有密码，任何获得该文件的人都可以读取其中的所有内容。';

  @override
  String get encryptAction => '加密';

  @override
  String get dontEncryptAction => '不加密';

  @override
  String get importData => '导入备份';

  @override
  String get importDataSubtitle => '用备份文件替换所有内容';

  @override
  String get importTransactions => '进口交易';

  @override
  String get importTransactionsSubtitle => '从 CSV 文件添加条目';

  @override
  String get exportTransactions => '出口交易';

  @override
  String get exportTransactionsSubtitle =>
      '将所有条目保存为电子表格的 CSV 文件，并在帐户之间传输（如果您选择）。';

  @override
  String get importCsv => '导入 CSV';

  @override
  String get exportCsv => '导出 CSV';

  @override
  String get csvSaved => '已保存 CSV 文件。';

  @override
  String get csvCantImportTitle => '没有导入任何内容';

  @override
  String csvMissingColumns(String columns) {
    return '第一行需要这些列：$columns。';
  }

  @override
  String csvLayoutHint(String columns) {
    return '首先导出文件以查看布局：列 $columns，日期（例如 2026-11-08），输入收入或支出，金额（例如 12.5）。';
  }

  @override
  String get csvNotUtf8 => '该文件不是 UTF-8 文本。在 Excel 中，将其另存为“CSV UTF-8”。';

  @override
  String get csvRowsFound => '找到行';

  @override
  String get csvWillImport => '将导入';

  @override
  String get csvDuplicate => '重复的';

  @override
  String get csvRejected => '被拒绝';

  @override
  String get csvPreviewNote =>
      '在导入之前不会保存任何内容。类别按名称匹配；您没有的类别会使条目处于未分类状态。点击数字即可仅查看这些行。';

  @override
  String get csvColDate => '日期';

  @override
  String get csvColAmount => '金额';

  @override
  String get csvColDetails => '详情';

  @override
  String get csvColStatus => '状态';

  @override
  String get csvNew => '新';

  @override
  String get csvDuplicateTag => '重复';

  @override
  String get csvRejectedTag => '被拒绝';

  @override
  String get csvProblemDate => '日期必须类似于 2026-11-08。';

  @override
  String get csvProblemType => '类型必须是收入、支出或转移。';

  @override
  String get csvProblemNoAmount => '金额栏中没有金额。';

  @override
  String get csvProblemAmount => '金额必须是大于 0 的数字。';

  @override
  String get csvProblemDecimalComma => '使用小数点：12.5，而不是 12,5。';

  @override
  String get csvLayoutTitle => '文件布局';

  @override
  String get csvRuleDate => '日期：年-月-日，例如 2026-11-08。';

  @override
  String get csvRuleType => '类型：收入、支出或转移。';

  @override
  String get csvRuleAmount =>
      '金额：0以上，带小数点（12.75）。逗号仅分隔千位 (1,250)。无减号：该类型表示是否正在支出。';

  @override
  String get csvRuleOptional =>
      '类别、商家和帐户可以为空：空或未知帐户表示您的默认帐户。列可以按任意顺序排列，其他列将被忽略。';

  @override
  String get csvExample => '示例';

  @override
  String get csvNoRowsHere => '这里没有行。';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '导入 $count 笔交易',
      one: '导入1笔交易',
      zero: '没有什么可导入的',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => '导入类别';

  @override
  String get importMerchants => '进口商户';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '导入 $count 类别',
      one: '导入 1 个类别',
      zero: '没有什么可导入的',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '进口$count商户',
      one: '导入1个商户',
      zero: '没有什么可导入的',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      '在导入之前不会保存任何内容。您已有的姓名（无论大小写）都会被跳过。点击数字即可仅查看这些行。';

  @override
  String get csvColName => '名称';

  @override
  String get csvColType => '类型';

  @override
  String get csvColColor => '颜色';

  @override
  String get csvProblemName => '名字是空的。';

  @override
  String get csvProblemColor => '颜色必须类似于#4f46e5。';

  @override
  String get csvRuleName => 'name：类别，每行一个。';

  @override
  String get csvRuleColor => '颜色：可选，如#4f46e5。如果没有一个，该类别就是灰色的。';

  @override
  String get csvRuleMerchant => '姓名：商人，每行一个。带空格的名称保持完整。';

  @override
  String get csvSumCategoriesAdded => '添加类别';

  @override
  String get csvSumMerchantsAdded => '已添加商户';

  @override
  String get csvSumAlreadyThere => '已在您的列表中';

  @override
  String get csvImporting => '正在导入…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 行。重复行和被拒绝的行将被跳过。',
      one: '1 行。重复行和被拒绝的行将被跳过。',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => '导入完成';

  @override
  String get csvImportCompleteBody => '您的条目会像 Pocket 中的其他内容一样被保存和加密。';

  @override
  String get csvSumAdded => '添加交易';

  @override
  String get csvSumDuplicates => '由于重复而被跳过';

  @override
  String get csvSumRejected => '拒绝的行';

  @override
  String get csvSumCategories => '类别匹配';

  @override
  String get csvSumMerchants => '已保存新商家';

  @override
  String get csvSumUncategorized => '没有类别的行';

  @override
  String get exportDone => '备份已保存。';

  @override
  String exportFailed(String error) {
    return '导出失败：$error';
  }

  @override
  String get importConfirmTitle => '替换所有数据？';

  @override
  String get importConfirmBody => 'Pocket 中当前的所有内容都将被备份替换。此操作无法撤消。';

  @override
  String get importAction => '更换';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已恢复 $count 条记录。',
      one: '恢复1条记录。',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => '此文件不是有效的 JSON，因此没有任何更改。';

  @override
  String get backupNotABackup => '这不是 Pocket 备份，因此没有任何更改。';

  @override
  String get backupTooNew => '此备份来自较新版本的 Pocket。更新应用程序，然后重试。';

  @override
  String backupWrongCurrency(String currency) {
    return '此备份使用 Pocket 不支持的货币 ($currency)，因此没有任何更改。';
  }

  @override
  String backupBadData(String detail) {
    return '备份包含无效数据，因此没有任何更改。 ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return '无法读取文件：$error';
  }

  @override
  String get backupPassword => '备份密码';

  @override
  String get backupPasswordSubtitle => '加密您的备份文件';

  @override
  String get chooseBackupPassword => '选择备份密码';

  @override
  String get backupPasswordWarning =>
      '备份使用此密码进行加密。 Pocket 会在此设备上记住它，但您需要它来恢复其他地方的备份。如果您忘记了，您的备份将无法打开。';

  @override
  String get backupPasswordChangeNote => '您已经进行的备份会保留其创建时使用的密码。';

  @override
  String get passwordLabel => '密码';

  @override
  String get repeatPasswordLabel => '重复密码';

  @override
  String passwordTooShort(int min) {
    return '至少使用 $min 个字符';
  }

  @override
  String get passwordsDontMatch => '密码不匹配';

  @override
  String get backupPasswordSaved => '备份密码已保存。';

  @override
  String get encryptedBackupTitle => '此备份已加密';

  @override
  String get encryptedBackupBody => '输入创建时所用的密码。';

  @override
  String get backupWrongPassword => '密码错误，或者文件损坏。一切都没有改变。';

  @override
  String get preparingBackup => '正在加密您的备份...';

  @override
  String get unlock => '解锁';

  @override
  String get autoBackup => '自动备份';

  @override
  String get autoBackupOff => '关闭';

  @override
  String autoBackupOn(String folder) {
    return '每日，至 $folder';
  }

  @override
  String autoBackupLast(String date) {
    return '上次备份：$date';
  }

  @override
  String autoBackupFailed(String error) {
    return '上次自动备份失败：$error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket 无法写入该文件夹。在 Android 上，请在“文档”或“下载”中选择一项。';

  @override
  String get security => '安全';

  @override
  String get appLock => '应用锁';

  @override
  String get appLockSubtitle => '打开应用时需要输入 PIN 码';

  @override
  String get changePin => '更改 PIN 码';

  @override
  String get useBiometrics => '使用生物识别';

  @override
  String get hideAmounts => '隐藏金额';

  @override
  String get hideAmountsSubtitle => '显示每个金额的•••，直到您点击眼睛';

  @override
  String get showAmounts => '显示金额';

  @override
  String get privateScreen => '隐私屏幕';

  @override
  String get privateScreenSubtitle => '在最近使用的应用程序中隐藏 Pocket，并阻止屏幕截图和屏幕录制';

  @override
  String get enterPin => '输入您的 PIN 码';

  @override
  String get enterCurrentPin => '输入您当前的 PIN 码';

  @override
  String get chooseNewPin => '选择 PIN（4-6 位数字）';

  @override
  String get confirmNewPin => '再次输入 PIN 码';

  @override
  String get pinsDontMatch => 'PIN 码不匹配。再试一次。';

  @override
  String get pinSet => '应用程序锁已打开。';

  @override
  String get pinChanged => 'PIN 码已更改。';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN 码错误。 $remaining 尝试在等待之前离开。',
      one: 'PIN 码错误。 1 尝试在等待之前离开。',
      zero: 'PIN 码错误。',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'PIN 码错误次数过多。请在 $seconds 秒后重试。',
      one: 'PIN 码错误次数过多。 1 秒后重试。',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => '继续';

  @override
  String get forgotPin => '忘记密码？';

  @override
  String get forgotPinBody =>
      '您的 PIN 码无法恢复。返回的唯一方法是擦除该设备上的所有数据并重新开始。如果您有备份文件，可以稍后导入。';

  @override
  String get biometricReason => '解锁口袋';

  @override
  String get biometricUnlock => '使用指纹或面部';

  @override
  String get deleteDigit => '删除数字';

  @override
  String onboardingStep(int step, int total) {
    return '$total 的步骤 $step';
  }

  @override
  String get welcomeTitle => '欢迎来到口袋';

  @override
  String get welcomeBody => '您的财务状况会加密保存在该设备上。任何地方都没有上传任何内容。';

  @override
  String get startFresh => '重新开始';

  @override
  String get startFreshSubtitle => '从空数据和入门类别开始';

  @override
  String get importBackupOption => '导入备份';

  @override
  String get importBackupOptionSubtitle => '从 Pocket 备份文件恢复您的数据';

  @override
  String get backupLaterHint => '您可以随时在“设置”→“备份”中导入或导出。';

  @override
  String get secureTitle => '保护您的数据';

  @override
  String get secureBody => '设置 PIN，以便只有您可以打开 Pocket。';

  @override
  String get setPin => '设置 PIN 码';

  @override
  String get skipForNow => '暂时跳过';

  @override
  String get securityLaterHint => '您可以随时在“设置”→“安全”中更改此设置。';

  @override
  String get biometricOfferTitle => '指纹解锁还是人脸解锁？';

  @override
  String get biometricOfferBody => '使用指纹或面部来代替输入 PIN 码。 PIN 码也始终有效。';

  @override
  String get turnOn => '打开';

  @override
  String get notNow => '现在不行';

  @override
  String get about => '关于';

  @override
  String get aboutDescription => '私人离线个人财务追踪器。您的数据在您的设备上保持加密状态。';

  @override
  String get aboutLegalese => '© 2026 软件王牌\nGNU GPL v3 或更高版本下的自由软件。';

  @override
  String get syncSection => '同步';

  @override
  String get syncToggle => '与您的其他设备同步';

  @override
  String get syncToggleSubtitle =>
      '通过您自己的 Wi-Fi，让 Pocket 在您的设备上保持不变。没有任何东西通过互联网。';

  @override
  String get syncDeviceName => '该设备的名称';

  @override
  String get syncDeviceNameHint => '您的其他设备通过此名称看到此设备';

  @override
  String get syncPairDevice => '配对设备';

  @override
  String get syncPairDeviceSubtitle => '在同一 Wi-Fi 的两台设备上打开此内容';

  @override
  String syncVisibleAs(String name) {
    return '其他设备将此设备视为 $name';
  }

  @override
  String get syncPairHelp => '打开设置→同步→也在其他设备上配对设备，然后点击下面的它。';

  @override
  String get syncLooking => '正在寻找设备...';

  @override
  String get syncNotFoundHint =>
      '还没有什么事情吗？检查：\n• 两台设备均使用相同的 Wi-Fi（访客网络通常会阻止此操作）\n• 此屏幕在两个设备上均打开\n• 在Linux 上，防火墙允许端口47823（TCP 和UDP）';

  @override
  String get syncPairedTag => '配对';

  @override
  String get syncConnecting => '正在连接…';

  @override
  String get syncCodeTitle => '检查代码';

  @override
  String syncCodeBody(String name) {
    return '确保 $name 显示相同的代码：';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name 想要配对';
  }

  @override
  String get syncCodesMatch => '代码匹配';

  @override
  String get syncCodesDiffer => '他们不匹配';

  @override
  String syncWaitingFor(String name) {
    return '正在等待$name确认...';
  }

  @override
  String syncPairedWith(String name) {
    return '与 $name 配对';
  }

  @override
  String get syncFirstTitle => '两台设备都有数据';

  @override
  String syncFirstBody(String name) {
    return '将两者结合起来，或者用 $name 的数据替换该设备上的内容？';
  }

  @override
  String get syncCombine => '结合';

  @override
  String get syncReplace => '更换该设备的';

  @override
  String get syncReplaceTitle => '替换该设备的数据？';

  @override
  String syncReplaceBody(String name) {
    return '该设备上的所有内容都将被删除并替换为 $name 的数据。此操作无法撤消，因此您可能需要先导出备份。';
  }

  @override
  String get syncReplaceAction => '更换';

  @override
  String get syncErrUnreachable => '无法连接到该设备。 Pocket 是否在同一 Wi-Fi 上打开？';

  @override
  String get syncErrDeclined => '配对被拒绝或花费太长时间。';

  @override
  String get syncErrBusy => '该设备正在与另一台设备配对。稍后再试一次。';

  @override
  String get syncErrVersion => '将两台设备上的 Pocket 更新到相同版本。';

  @override
  String syncErrCurrency(String currency) {
    return '另一个设备使用 $currency。在“设置”→“常规”中为两者选择相同的货币。';
  }

  @override
  String get syncErrCode => '配对已取消。';

  @override
  String syncErrFailed(String detail) {
    return '无法配对：$detail';
  }

  @override
  String syncStateSynced(String when) {
    return '已同步 $when';
  }

  @override
  String get syncStateNever => '尚未同步';

  @override
  String get syncStateSyncing => '正在同步...';

  @override
  String get syncStateUnreachable => '在此网络上找不到';

  @override
  String get syncStateNeedsUpdate => '将两台设备上的 Pocket 更新到相同版本';

  @override
  String get syncStateOtherCurrency => '使用另一种货币：在两台设备上选择相同的货币';

  @override
  String get syncStateNotPaired => '该设备不再与该设备配对。在此取消配对，然后再次配对。';

  @override
  String get syncStateFailed => '上次同步失败';

  @override
  String syncLastSeen(String state, String when) {
    return '$state·上次同步$when';
  }

  @override
  String get syncNow => '立即同步';

  @override
  String get syncUnpair => '取消配对';

  @override
  String syncUnpairTitle(String name) {
    return '取消配对 $name？';
  }

  @override
  String get syncUnpairBody => '数据保留在两个设备上。他们只是停止分享变化。';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 变化',
      one: '1 变化',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced => '您的已同步设备在下次同步时将获得相同的数据。';

  @override
  String syncStartFailed(String detail) {
    return '无法开始同步：$detail';
  }

  @override
  String get loans => '贷款';

  @override
  String get owedToYou => '欠你的';

  @override
  String get youOwe => '你欠';

  @override
  String get owesYou => '欠你的';

  @override
  String get loanEven => '甚至';

  @override
  String get loansUnsettled => '未定';

  @override
  String get loansSettled => '已定居';

  @override
  String get newLoan => '新贷款';

  @override
  String get editLoan => '编辑贷款';

  @override
  String get loanTitle => '贷款';

  @override
  String get iLent => '我借了';

  @override
  String get iBorrowed => '我借了';

  @override
  String get loanPerson => '人';

  @override
  String get enterPerson => '输入姓名';

  @override
  String get dueDateOptional => '截止日期（可选）';

  @override
  String get clearDueDate => '明确的截止日期';

  @override
  String dueOn(String date) {
    return '由于$date';
  }

  @override
  String overdueSince(String date) {
    return '逾期·到期$date';
  }

  @override
  String lentOn(String date) {
    return '你借了·$date';
  }

  @override
  String borrowedOn(String date) {
    return '你借了·$date';
  }

  @override
  String youLentPerson(String name) {
    return '您借给了 $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return '您借用了$name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount 已偿还';
  }

  @override
  String amountLeft(String amount) {
    return '$amount 左';
  }

  @override
  String get repayments => '还款';

  @override
  String get noRepaymentsYet => '尚未还款';

  @override
  String get recordRepayment => '还款记录';

  @override
  String get settleLoan => '定居';

  @override
  String get settleLoanTitle => '这笔贷款还清了吗？';

  @override
  String settleLentBody(String person, String amount) {
    return '这记录了 $person 今天偿还了剩余的 $amount，将其添加到活动中，并关闭了贷款。';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return '这会记录您今天支付了 $person 剩余的 $amount，将其添加到活动中，并关闭贷款。';
  }

  @override
  String repayUpTo(String amount) {
    return '最多 $amount';
  }

  @override
  String amountAtMost(String amount) {
    return '最多还剩$amount';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return '至少$amount，已还款';
  }

  @override
  String get deleteLoanTitle => '删除这笔贷款吗？';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Activity 中的 $count 条目也被删除。',
      one: '它在 Activity 中的条目也被删除。',
      zero: '它在“活动”中没有条目。',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => '还没有贷款';

  @override
  String get noLoansHint => '此处显示您借出或借入的资金以及尚未偿还的资金。';

  @override
  String get noSettledLoans => '尚未结清贷款';

  @override
  String get noOpenLoans => '无论如何，都不欠任何东西';

  @override
  String loanPaymentFor(String person) {
    return '$person 的付款';
  }

  @override
  String loanPaymentFrom(String person) {
    return '来自 $person 的付款';
  }

  @override
  String get reminder => '提醒';

  @override
  String get reminderOff => '关闭';

  @override
  String get reminderSameDayDueTime => '当天准时';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天前',
      one: '1天前',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1周前';

  @override
  String get dueTime => '截止时间';

  @override
  String get reminderPermissionOff =>
      'Pocket 的通知已关闭，因此不会显示提醒。在 Android 设置 → 应用程序 → Pocket → 通知中允许它们。';

  @override
  String get reminderBackgroundNote =>
      '因此，提醒到来，允许 Pocket 自行启动（自动启动）并在没有电池限制的情况下运行。';

  @override
  String get reminderOpenSettings => '打开设置';

  @override
  String get reminderDesktopNote =>
      '当 Pocket 打开时，会显示提醒；当您打开 Pocket 时，会显示任何错过的提醒。';

  @override
  String get reminderTitle => '付款提醒';

  @override
  String get reminderChannel => '提醒事项';

  @override
  String get reminderOpen => '打开';

  @override
  String get reminderCreate => '创建交易';

  @override
  String get reminderDismiss => '解雇';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天后到期',
      one: '明天到期',
      zero: '今天到期',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '逾期 $days 天',
      one: '逾期1天',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '您的 $name 是 $when。检查重复。';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '您的 $name ($amount) 是 $when。检查重复。';
  }

  @override
  String reminderLoan(String person, String when) {
    return '您向 $person 的贷款是 $when。';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person欠你$amount，$when。';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '您欠$person$amount，$when。';
  }

  @override
  String get reminderAmounts => '在提醒中显示金额';

  @override
  String get reminderAmountsSubtitle => '在定期通知和贷款提醒通知中显示金额';

  @override
  String get widgetAmounts => '在小组件中显示金额';

  @override
  String get widgetAmountsSubtitle => '在主屏幕小部件上显示余额和支出。任何看到您主屏幕的人都会看到它们。';

  @override
  String widgetSpentOn(String date) {
    return '花费在 $date';
  }

  @override
  String get widgetChooseAccount => '点击选择一个帐户';

  @override
  String get widgetAmountsHint => '在“设置”→“安全”中显示金额';

  @override
  String get widgetStyle => '小组件样式';

  @override
  String get widgetStamp => '隐藏';

  @override
  String get widgetAmountHidden => '隐藏金额';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': '皮革钱包',
      'coins': '硬币午睡',
      'lcd': '袖珍液晶显示屏',
      'receipt': '收据',
      'plain': '平原',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => '此小部件的帐户';

  @override
  String get cashAccount => '现金';

  @override
  String get account => '账户';

  @override
  String get accounts => '账户';

  @override
  String get accountsSubtitle => '添加、重命名、关闭或删除您的现金、银行、储蓄、银行卡和电子钱包账户';

  @override
  String accountClosedName(String name) {
    return '$name（关闭）';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': '银行',
      'savings': '储蓄',
      'card': '卡',
      'ewallet': '电子钱包',
      'other': '现金',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 条目',
      one: '1 条记录',
      zero: '没有条目',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => '总余额';

  @override
  String get balance => '平衡';

  @override
  String get transfer => '转乘';

  @override
  String get editTransfer => '编辑转接';

  @override
  String get transferFrom => '来自';

  @override
  String get transferTo => '至';

  @override
  String get transferSwap => '交换自和交换至';

  @override
  String get transferSame => '选择两个不同的帐户。';

  @override
  String get transferAfter => '此次转让后';

  @override
  String get transferNotIncome => '您帐户之间的转账不是收入或支出：总计、图表和预算保持不变。';

  @override
  String transferBelowZero(String name) {
    return '这使得 $name 低于零。你仍然可以继续。';
  }

  @override
  String transferToAccount(String name) {
    return '至 $name';
  }

  @override
  String transferFromAccount(String name) {
    return '来自 $name';
  }

  @override
  String get deleteTransfer => '删除转移';

  @override
  String get manageAccounts => '管理';

  @override
  String get accountGone => '该帐户已被删除。';

  @override
  String get incomeThisMonth => '在这个月里';

  @override
  String get spentThisMonth => '这个月出';

  @override
  String get addEntry => '添加条目';

  @override
  String get openingBalance => '期初余额';

  @override
  String get openingBalanceHint => '今天有什么内容；它不计入收入。对于您所欠的卡，请从负数开始：-120。';

  @override
  String get defaultBadge => '默认';

  @override
  String get newAccount => '新账户';

  @override
  String get editAccount => '编辑帐户';

  @override
  String get accountName => '名称';

  @override
  String get accountKindLabel => '种类';

  @override
  String get useForNewEntries => '用于新条目';

  @override
  String get useForNewEntriesHint => '要更改它，请为另一个帐户启用它';

  @override
  String closedAccounts(int count) {
    return '已关闭 · $count';
  }

  @override
  String get reopen => '重新开放';

  @override
  String get closedAccountsNote =>
      '已关闭的帐户会保留其历史记录，因此过去的图表和总计不会改变。它们对主页、帐户选择器和转账是隐藏的。';

  @override
  String get lastAccountNote => '您至少需要一个开立账户，因此保留这一账户。';

  @override
  String get closeAccount => '关闭账户';

  @override
  String get closeAccountHint => '保留其历史。对主页、选择器和传输隐藏它。';

  @override
  String closeAccountTitle(String name) {
    return '关闭$name？';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name 仍然保留 $amount。作为转移，它转移到：';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name欠$amount。通过转账方式从以下地方还清：';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '它的 $count 重复项目也移到那里。',
      one: '它的重复项目也移到那里。',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps => '它的条目保留在您的历史记录和图表中。您可以在“设置”→“帐户”中重新打开它。';

  @override
  String get closeAccountConfirm => '关闭';

  @override
  String get deleteAccount => '删除帐户';

  @override
  String deleteAccountTitle(String name) {
    return '删除$name？';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '其中的任何内容都不会被删除：其 $count 条目、转账和期初余额移至：',
      one: '其中的任何内容都不会被删除：其条目、转账和期初余额移至：',
      zero: '其中的任何内容都不会被删除：其转账和期初余额将移至：',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo => '此操作无法在此处或在您的配对设备上撤消。刚刚停止使用它？而是将其关闭。';

  @override
  String get deleteAccountConfirm => '移动和删除';

  @override
  String becomesDefaultIfDefault(String name) {
    return '如果这是您的默认帐户，$name 将成为默认帐户。';
  }

  @override
  String get csvSumUnknownAccounts => '放入您的默认帐户的行（未找到帐户）';

  @override
  String get catCirclePayments => '圈子支付';

  @override
  String get catCirclePayouts => '圈子支出';

  @override
  String get circles => '储蓄圈';

  @override
  String get circleTitle => '储蓄圈';

  @override
  String get newCircle => '新圈子';

  @override
  String get editCircle => '编辑圈子';

  @override
  String get circleName => '名称';

  @override
  String get enterCircleName => '输入姓名';

  @override
  String get circleContribution => '每轮付款';

  @override
  String get circleRounds => '参加人数';

  @override
  String get circleYourTurn => '轮到你了（回合）';

  @override
  String get circleFirstPayment => '首次付款';

  @override
  String circleRoundsRange(int max) {
    return '从 2 到 $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '从 1 到 $rounds';
  }

  @override
  String get noCirclesYet => '还没有储蓄圈';

  @override
  String get noCirclesHint => '跟踪您所处的圈子：每轮您支付的费用、轮到您的时间以及您所处的位置。';

  @override
  String get noActiveCircles => '没有进行中的圈子';

  @override
  String get noFinishedCircles => '没有完成的圆圈';

  @override
  String get circlesActive => '进行中';

  @override
  String get circlesFinished => '完成';

  @override
  String get circlesOweYou => '圈子欠你的';

  @override
  String get youOweCircles => '你欠圈子';

  @override
  String get circleOwesYou => '圈子欠你的';

  @override
  String get youOweCircle => '你欠圈子的';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds 的第 $round 轮';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return '轮到你了：$date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '支付 $amount';
  }

  @override
  String get circleUpToTurn => '直到轮到你为止';

  @override
  String get circleAfterTurn => '轮到你后付款';

  @override
  String circlePaid(String amount) {
    return '$amount 已付款';
  }

  @override
  String get circleSchedule => '时间表';

  @override
  String get recordCirclePayment => '记录付款';

  @override
  String get recordCirclePayout => '创纪录的支出';

  @override
  String circlePayoutReceived(String amount) {
    return '收到付款：$amount';
  }

  @override
  String get deleteCircleTitle => '删除这个圈子？';

  @override
  String circlePaymentTo(String name) {
    return '付款至 $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return '来自 $name 的付款';
  }

  @override
  String reminderCircle(String name, String when) {
    return '您的 $name 付款是 $when。';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '您 $amount 的 $name 付款是 $when。';
  }

  @override
  String get homeCirclesOff => '关闭它会隐藏储蓄圈；您的圈子会被保留';

  @override
  String get vaultCreateTitle => '设置密码';

  @override
  String get vaultCreateBody =>
      '没有系统密钥环（例如 GNOME Keyring 或 KWallet）正在运行，因此 Pocket 将其加密密钥保存在使用此密码短语锁定的文件中。您每次打开应用程序时都需要输入它。如果您忘记了，您的数据将无法恢复。';

  @override
  String get vaultUnlockTitle => '输入您的密码';

  @override
  String get vaultUnlockBody =>
      'Pocket 将其加密密钥保存在使用您的密码锁定的文件中，因为在您设置它时没有系统密钥环正在运行。';

  @override
  String get vaultPassphrase => '密码';

  @override
  String get vaultRepeat => '重复密码';

  @override
  String get vaultMismatch => '密码不匹配';

  @override
  String get vaultWrong => '密码错误';

  @override
  String get vaultForgot => '忘记密码？';

  @override
  String get vaultForgotBody => '如果没有密码，您的数据将无法打开。删除它并使用新的密码重新开始？之后您仍然可以导入备份。';

  @override
  String circleNextReminder(String time) {
    return '您的下一次付款提醒在：$time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
      one: '1天',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 小时',
      one: '1小时',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 分钟',
      one: '1分钟',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count秒',
      one: '1秒',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return '您的下一个提醒：$time';
  }

  @override
  String get deleteTransferTitle => '删除此传输吗？';

  @override
  String get showOlderEntries => '显示较旧的条目';

  @override
  String get recurringViewItems => '项目';

  @override
  String get recurringViewCalendar => '日历';

  @override
  String get stillComingIn => '还在进来';

  @override
  String get stillGoingOut => '还在外出';

  @override
  String get calendarOverdue => '逾期';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '逾期 · $count 项',
      one: '逾期 · 1 项',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => '付费';

  @override
  String get calendarReceived => '已收到';

  @override
  String get calendarNothingDue => '今天没有任何到期的事情';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项到期',
      one: '1 项到期',
      zero: '没有到期',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return '今天·$date';
  }

  @override
  String get appearance => '外观';

  @override
  String get appStyle => '应用样式';

  @override
  String get themeOnlyPlain => '仅适用于简约样式';

  @override
  String get styleTitle => '选择风格';

  @override
  String get styleBody => '点击其中一个即可在此页面上查看它。';

  @override
  String get styleLaterHint => '您可以随时在“设置”→“外观”中更改它。';

  @override
  String get parentCategoryOptional => '父类别（可选）';

  @override
  String get noParentCategory => 'None：顶级类别';

  @override
  String get hasSubcategoriesHint => '它有子类别，因此不可能是一个子类别。';

  @override
  String subcategoryOf(String name) {
    return '在$name中';
  }

  @override
  String allOfCategory(String name) {
    return '所有$name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return '其交易和经常性项目移至 $parent。它已从预算中删除，并且没有类别的预算将被删除。此操作无法撤消。';
  }

  @override
  String get deleteParentCategoryBody =>
      '它的子类别成为顶级类别。用它标记的交易将变得未分类。它已从预算中删除，并且没有类别的预算将被删除。此操作无法撤消。';

  @override
  String get csvProblemParent => '父级必须是同一类型的主类别：您拥有的类别，或者此文件添加的类别。';

  @override
  String get csvRuleParent => '父级：可选，该类别属于同一类型的主要类别（按名称）。';

  @override
  String get catFuel => '燃料';

  @override
  String get catTaxi => '出租车';

  @override
  String get catParking => '停车';

  @override
  String get catCarMaintenance => '汽车保养';

  @override
  String get catRent => '租金';

  @override
  String get catHomeMaintenance => '家居保养';

  @override
  String get catElectricity => '电力';

  @override
  String get catWater => '水';

  @override
  String get catInternet => '互联网';

  @override
  String get catPhone => '电话';

  @override
  String get catDoctor => '医生';

  @override
  String get catPharmacy => '药房';

  @override
  String get catClothes => '衣服';

  @override
  String get catElectronics => '电子产品';

  @override
  String get catBonus => '奖金';

  @override
  String get csvIncludeTransfers => '包括账户之间的转账';

  @override
  String get csvIncludeTransfersHint =>
      '每一个都是从 account 到 to_account 的转账行，因此帐户余额会在电子表格中相加。';

  @override
  String get csvRuleTransfer =>
      '转账将资金从帐户转移到 to_account：您拥有的两个不同帐户。类别和商家被忽略，描述是其注释。';

  @override
  String get csvProblemAccounts => '转账需要您拥有两个不同的帐户，即 account 和 to_account。';

  @override
  String get csvSumTransfers => '已添加转会';

  @override
  String get budgetNameOptional => '姓名（可选）';

  @override
  String get budgetAllCategories => '所有类别';

  @override
  String get budgetAllCategoriesHint => '勾选您现在拥有的每个类别。您稍后添加的内容不包括在内。';

  @override
  String get chooseCategories => '至少选择一个类别';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => '无法更改类型';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return '您正在预算“$budget”中使用$category。首先将其从那里删除。';
  }

  @override
  String get gotIt => '明白了';

  @override
  String drillMore(String count) {
    return '$count更多';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 条目',
      one: '1 条记录',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 类别',
      one: '1 类',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month 支出的 $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month 收入的 $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category，没有子类别';
  }

  @override
  String get drillAll => '全部';

  @override
  String drillMovedTo(String category) {
    return '移至 $category';
  }

  @override
  String get dateRangeToday => '今天';

  @override
  String get dateLast7Days => '过去 7 天';

  @override
  String get dateThisMonth => '这个月';

  @override
  String get dateLastMonth => '上个月';

  @override
  String get dateLast30Days => '过去 30 天';

  @override
  String get dateThisYear => '今年';

  @override
  String get dateCustomRange => '定制范围...';

  @override
  String daySpent(String amount) {
    return '已用 $amount';
  }

  @override
  String dayReceived(String amount) {
    return '已收到 $amount';
  }

  @override
  String get clearDate => '清除日期';

  @override
  String get autoAdd => '自动添加';

  @override
  String get autoAddHint => '在每个截止日期，它都会添加到您的“活动”中。打开此功能之前的日期不是。';

  @override
  String get autoAddShort => '自动';

  @override
  String filledCategoryMerchant(String name) {
    return '您上次“$name”的类别和商家';
  }

  @override
  String filledCategory(String name) {
    return '您上次“$name”的类别';
  }

  @override
  String filledMerchant(String name) {
    return '您上次“$name”的商家';
  }

  @override
  String get clearSuggestion => '清楚，填写的内容';

  @override
  String get clearMerchant => '清仓商户';

  @override
  String get chartBudgetVsSpending => '预算与支出';

  @override
  String get budgetsAll => '所有预算';

  @override
  String get budgetChartSpent => '已用';

  @override
  String get budgetChartOver => '结束';

  @override
  String get budgetChartLimit => '限制该月';

  @override
  String get seeEntries => '查看条目';

  @override
  String budgetMonthSoFar(String month) {
    return '$month，到目前为止';
  }

  @override
  String budgetSpent(String spent) {
    return '已用 $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '已用 $spent 共 $limit';
  }

  @override
  String get budgetNoLimit => '本月无预算';

  @override
  String budgetStarted(String name, String month) {
    return '$name 开始于 $month。';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return '则限制：$then。今天：$now。';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount一个月';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount 一周';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return '新的限制从$month开始计数。前几个月保留$amount。';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount 的';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount 周 × $days 天';
  }

  @override
  String get budgetWeeklyAll => '每月每天的每周限制计数。';

  @override
  String get appIcon => '应用图标';

  @override
  String get appIconChoose => '选择您的启动器图标';

  @override
  String appIconUpdated(String name) {
    return '启动器图标已更新为 $name。主屏幕可能需要一点时间刷新。';
  }

  @override
  String get appIconUpdateFailed => '无法切换启动器图标。';

  @override
  String get noLanguageMatches => '没有匹配的语言';
}

/// The translations for Chinese, as used in Taiwan (`zh_TW`).
class AppLocalizationsZhTw extends AppLocalizationsZh {
  AppLocalizationsZhTw() : super('zh_TW');

  @override
  String get appTitle => '口袋';

  @override
  String get cancel => '取消';

  @override
  String get delete => '刪除';

  @override
  String get save => '儲存';

  @override
  String get edit => '編輯';

  @override
  String get retry => '重試';

  @override
  String get tryAgain => '再試一次';

  @override
  String get add => '添加';

  @override
  String get newItem => '新';

  @override
  String get more => '更多';

  @override
  String get done => '完成';

  @override
  String whatsNewTitle(String version) {
    return '$version 中的新內容';
  }

  @override
  String get whatsNewFeatures => '新功能';

  @override
  String get whatsNewImprovements => '增強功能';

  @override
  String get whatsNewChanges => '變化';

  @override
  String get whatsNewFixes => '修復';

  @override
  String get all => '全部';

  @override
  String get expense => '費用';

  @override
  String get income => '收入';

  @override
  String get category => '類別';

  @override
  String get categoryOptional => '類別（可選）';

  @override
  String get amount => '金額';

  @override
  String get date => '日期';

  @override
  String get description => '描述';

  @override
  String get descriptionOptional => '說明（可選）';

  @override
  String get merchant => '商人';

  @override
  String get merchantOptional => '商家（可選）';

  @override
  String get merchantSearchHint => '搜尋或建立商家...';

  @override
  String get notesOptional => '註釋（可選）';

  @override
  String get notesHint => '任何額外的細節...';

  @override
  String get type => '類型';

  @override
  String get uncategorized => '未分類';

  @override
  String get transactionFallback => '交易';

  @override
  String deleteFailed(String error) {
    return '刪除失敗：$error';
  }

  @override
  String saveFailed(String error) {
    return '儲存失敗：$error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '刪除“$name”？';
  }

  @override
  String get couldNotLoad => '無法載入';

  @override
  String get navHome => '首頁';

  @override
  String get navOverview => '概述';

  @override
  String get navActivity => '活動';

  @override
  String get navBudgets => '預算';

  @override
  String get navRecurring => '重複出現';

  @override
  String get settings => '設定';

  @override
  String get startupErrorTitle => '無法開啟您的數據';

  @override
  String keyringUnavailable(String detail) {
    return '系統密鑰環不可用 ($detail)。 Pocket 將其加密金鑰保存在那裡。在 Linux 上，確保 GNOME Keyring 或 KWallet 等 Secret Service 提供者正在運作並解鎖。';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return '保存 Pocket 加密金鑰的 Android 金鑰庫沒有回應 ($detail)。什麼都沒有被刪除。請重試，或者如果這種情況持續發生，請重新啟動手機。';
  }

  @override
  String get dbKeyLost => '您的資料已加密，但其金鑰不再位於系統金鑰環中，因此無法開啟。您可以刪除它並重新開始。';

  @override
  String get eraseAllTitle => '刪除所有資料？';

  @override
  String get eraseAllBody =>
      '此裝置上 Pocket 中儲存的所有內容都將被刪除。此操作無法撤銷。已同步的設備會保留其數據，並停止與該設備同步。';

  @override
  String get erase => '擦除';

  @override
  String get eraseAndStartOver => '擦除並重新開始';

  @override
  String get catGroceries => '雜貨';

  @override
  String get catDining => '外出用餐';

  @override
  String get catCoffee => '咖啡';

  @override
  String get catTransport => '交通';

  @override
  String get catHousing => '住房';

  @override
  String get catUtilities => '公用事業';

  @override
  String get catEntertainment => '娛樂';

  @override
  String get catShopping => '購物';

  @override
  String get catHealth => '健康';

  @override
  String get catSubscriptions => '訂閱';

  @override
  String get catOtherExpense => '其他費用';

  @override
  String get catSalary => '薪資';

  @override
  String get catFreelance => '自由工作者';

  @override
  String get catOtherIncome => '其他收入';

  @override
  String get catLoansPaid => '已付贷款';

  @override
  String get catLoansReceived => '收到的贷款';

  @override
  String get statIncomeMonth => '收入（月）';

  @override
  String get statSpentMonth => '花费（月）';

  @override
  String get statNetMonth => '净值（月）';

  @override
  String get statYearTotal => '今年花了';

  @override
  String get chartDaily => '每日支出（30天）';

  @override
  String get chartByCategory => '按類別';

  @override
  String get chartByMerchant => '按商户';

  @override
  String get noMerchant => '没有商家';

  @override
  String get otherMerchants => '其他';

  @override
  String get chartMonthly => '收入與支出（6 個月）';

  @override
  String get nextYear => '明年';

  @override
  String get previousYear => '前一年';

  @override
  String get pickMonth => '選擇月份';

  @override
  String get chartMonthTotals => '月收入与支出';

  @override
  String get chartPace => '本月与上个月';

  @override
  String get chartWeekday => '依工作日（12 週日平均）';

  @override
  String get thisMonth => '這個月';

  @override
  String get lastMonth => '上個月';

  @override
  String get recentActivity => '最近的活動';

  @override
  String get homePage => '首頁';

  @override
  String get homePageSubtitle => '選擇主頁顯示的內容以及順序';

  @override
  String get homePageHint => '透過拖曳行的手柄來移動它。關閉主頁上不需要的內容。';

  @override
  String get homeTotals => '總計（本月和今年）';

  @override
  String get homeLoansOff => '關閉它會隱藏貸款；您的貸款將被保留';

  @override
  String get noTransactionsYet => '還沒有交易';

  @override
  String get noData => '無數據';

  @override
  String get noExpensesYet => '還沒有任何費用';

  @override
  String get addByVoice => '透過語音添加';

  @override
  String get addTransaction => '新增交易';

  @override
  String get searchTransactions => '搜尋交易...';

  @override
  String get search => '搜尋...';

  @override
  String get noTransactionsHint => '點擊“新增”以記錄您的第一個條目。';

  @override
  String get noMatchingTransactions => '沒有匹配項';

  @override
  String get noMatchingTransactionsHint => '嘗試其他字詞，或清除過濾器。';

  @override
  String get deleteTransactionTitle => '刪除交易？';

  @override
  String addFailed(String error) {
    return '新增失敗：$error';
  }

  @override
  String updateFailed(String error) {
    return '更新失敗：$error';
  }

  @override
  String get editTransaction => '編輯交易';

  @override
  String get newTransaction => '新交易';

  @override
  String get checkAndSave => '檢查並保存';

  @override
  String dateToday(String date) {
    return '今天·$date';
  }

  @override
  String dateYesterday(String date) {
    return '昨天·$date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: '輸入大於零的金額，最多包含 $decimals 位小數。',
      one: '輸入大於零的金額，最多保留 1 位小數。',
      zero: '輸入大於零的整數。',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => '輸入金額';

  @override
  String get enterDescription => '輸入描述';

  @override
  String get enterName => '輸入姓名';

  @override
  String get chooseCategory => '選擇一個類別';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 有效預算',
      one: '1 項有效預算',
      zero: '沒有有效預算',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => '新預算';

  @override
  String get editBudget => '編輯預算';

  @override
  String get noBudgets => '未設定預算';

  @override
  String get noBudgetsHint => '對一個或多個類別設定每週或每月限制以追蹤支出。';

  @override
  String deleteBudgetTitle(String category) {
    return '刪除「$category」的預算嗎？';
  }

  @override
  String get deleteBudgetBody => '這將取消支出限制。現有交易不受影響。';

  @override
  String periodThisWeek(String range) {
    return '本週·$range';
  }

  @override
  String periodThisMonth(String month) {
    return '本月·$month';
  }

  @override
  String overBudgetBy(String amount) {
    return '超出預算$amount';
  }

  @override
  String amountRemaining(String amount) {
    return '剩餘 $amount';
  }

  @override
  String get weeklyLimit => '每週限額';

  @override
  String get monthlyLimit => '每月限額';

  @override
  String get freqWeekly => '每週';

  @override
  String get freqBiweekly => '每兩週一次';

  @override
  String get freqMonthly => '每月';

  @override
  String get freqQuarterly => '季刊';

  @override
  String get freqYearly => '每年';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 重複項目',
      one: '1 個重複項目',
      zero: '沒有重複項目',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => '新的重複出現';

  @override
  String get noRecurring => '沒有重複項目';

  @override
  String get noRecurringHint => '添加工資、租金、訂閱費和賬單，看看接下來會發生什麼。';

  @override
  String postedAsTransaction(String name) {
    return '將「$name」發佈為交易';
  }

  @override
  String postFailed(String error) {
    return '發文失敗：$error';
  }

  @override
  String get deleteRecurringBody => '此重複項目將被刪除。此操作無法撤銷。';

  @override
  String get frequency => '頻率';

  @override
  String get nextDue => '下次到期';

  @override
  String get status => '狀態';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '逾期 $days 天',
      one: '逾期1天',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => '今天到期';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天後到期',
      one: '1 天內到期',
    );
    return '$_temp0';
  }

  @override
  String get inactive => '不活躍';

  @override
  String get paused => '已暫停';

  @override
  String get postAsTransaction => '作為交易發布';

  @override
  String get postAsTransactionHint => '將其記錄在今天的活動中，以代替下一個截止日期';

  @override
  String recurringSuffix(String name) {
    return '$name（重複）';
  }

  @override
  String get newRecurringItem => '新的重複項目';

  @override
  String get editRecurringItem => '編輯重複項目';

  @override
  String get firstDueDate => '第一個到期日';

  @override
  String get active => '活躍';

  @override
  String get showingInList => '顯示在清單中';

  @override
  String get hiddenFromList => '從清單中隱藏';

  @override
  String get categories => '類別';

  @override
  String get categoriesSubtitle => '收入和支出類別';

  @override
  String get deleteCategoryBody =>
      '帶有此類別標記的交易將變為未分類。它已從預算中刪除，並且沒有類別的預算將被刪除。此操作無法撤銷。';

  @override
  String categoriesShown(int shown, int total) {
    return '$total 個類別中的 $shown 個';
  }

  @override
  String get newCategory => '新類別';

  @override
  String get editCategory => '編輯類別';

  @override
  String get noCategories => '沒有類別';

  @override
  String get noExpenseCategories => '無費用類別';

  @override
  String get noIncomeCategories => '無收入類別';

  @override
  String get noCategoriesHint => '建立一個以開始標記交易。';

  @override
  String get merchants => '招商';

  @override
  String get merchantsSubtitle => '您進行交易的名稱';

  @override
  String merchantsShown(int count) {
    return '$count 商家';
  }

  @override
  String get newMerchant => '新商戶';

  @override
  String get editMerchant => '編輯商戶';

  @override
  String get noMerchants => '還沒有商家';

  @override
  String get noMerchantsHint => '建立一個，它將顯示在交易表單的建議中。';

  @override
  String get deleteMerchantBody => '這只會將商家從清單中刪除。過去的交易保留其名稱。';

  @override
  String get merchantNotFound => '未找到商家。創建它？';

  @override
  String get createMerchant => '創建它';

  @override
  String get duplicateMerchant => '該商家已存在';

  @override
  String get name => '名稱';

  @override
  String get color => '顏色';

  @override
  String get settingsData => '數據';

  @override
  String get settingsGeneral => '一般';

  @override
  String get language => '語言';

  @override
  String get theme => '主題';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': '系統預設',
      'light': '光',
      'dark': '黑暗',
      'black': '黑色（AMOLED）',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => '貨幣';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': '約旦第納爾',
      'SAR': '沙烏地裡亞爾',
      'AED': '阿聯酋迪拉姆',
      'KWD': '科威特第納爾',
      'QAR': '卡達裡亞爾',
      'BHD': '巴林第納爾',
      'OMR': '阿曼裡亞爾',
      'EGP': '埃及鎊',
      'IQD': '伊拉克第納爾',
      'LBP': '黎巴嫩鎊',
      'SYP': '敘利亞鎊',
      'MAD': '摩洛哥迪拉姆',
      'DZD': '阿爾及利亞第納爾',
      'TND': '突尼斯第納爾',
      'LYD': '利比亞第納爾',
      'YER': '葉門裡亞爾',
      'SDG': '蘇丹鎊',
      'USD': '美元',
      'EUR': '歐元',
      'GBP': '英鎊',
      'TRY': '土耳其里拉',
      'INR': '印度盧比',
      'PKR': '巴基斯坦盧比',
      'CAD': '加幣',
      'AUD': '澳幣',
      'CHF': '瑞士法郎',
      'JPY': '日元',
      'CNY': '人民幣',
      'SEK': '瑞典克朗',
      'HKD': '港幣',
      'IDR': '印尼盾',
      'MRU': '茅利塔尼亞烏吉亞',
      'DJF': '吉布地法郎',
      'SOS': '索馬利亞先令',
      'KMF': '葛摩法郎',
      'SGD': '新加坡元',
      'KRW': '韓元',
      'NOK': '挪威克朗',
      'NZD': '紐西蘭元',
      'MXN': '墨西哥比索',
      'TWD': '新台幣',
      'ZAR': '南非蘭特',
      'BRL': '巴西雷亞爾',
      'DKK': '丹麥克朗',
      'PLN': '波蘭茲羅提',
      'THB': '泰銖',
      'CZK': '捷克克朗',
      'HUF': '匈牙利福林',
      'CLP': '智利比索',
      'PHP': '菲律賓比索',
      'MYR': '馬來西亞林吉特',
      'RON': '羅馬尼亞列伊',
      'RUB': '俄羅斯盧布',
      'COP': '哥倫比亞比索',
      'PEN': '秘魯索爾',
      'ARS': '阿根廷比索',
      'BGN': '保加利亞列弗',
      'NGN': '奈及利亞奈拉',
      'ISK': '冰島克朗',
      'VND': '越南盾',
      'BDT': '孟加拉塔卡',
      'UAH': '烏克蘭格里夫納',
      'KES': '肯亞先令',
      'RSD': '塞爾維亞第納爾',
      'ALL': '阿爾巴尼亞列克',
      'BAM': '波士尼亞與赫塞哥維納可兌換馬克',
      'MKD': '馬其頓代納爾',
      'MDL': '摩爾多瓦列伊',
      'BYN': '白俄羅斯盧布',
      'LKR': '斯里蘭卡盧比',
      'NPR': '尼泊爾盧比',
      'MVR': '馬爾地夫拉菲亞',
      'AFN': '阿富汗人 阿富汗人',
      'MMK': '緬甸緬元',
      'KHR': '柬埔寨瑞爾',
      'LAK': '寮國基普',
      'MNT': '蒙古圖格勒格',
      'BND': '汶萊元',
      'MOP': '澳門幣',
      'KZT': '哈薩克堅戈',
      'UZS': '烏茲別克索姆',
      'KGS': '吉爾吉斯斯坦索姆',
      'TJS': '塔吉克斯坦索莫尼',
      'AZN': '亞塞拜然馬納特',
      'GEL': '喬治亞拉里',
      'AMD': '亞美尼亞德拉姆',
      'ETB': '衣索比亞比爾',
      'UGX': '烏幹達先令',
      'TZS': '坦尚尼亞先令',
      'RWF': '盧安達法郎',
      'GHS': '迦納塞地',
      'XOF': '西非法郎',
      'XAF': '中非法郎',
      'ZMW': '贊比亞克瓦查',
      'MUR': '毛里求斯盧比',
      'DOP': '多明尼加比索',
      'GTQ': '瓜地馬拉綠咬鵑',
      'CRC': '哥斯大黎加科朗',
      'UYU': '烏拉圭比索',
      'BOB': '玻利維亞幣',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => '沒有貨幣匹配';

  @override
  String get currencyChangeNote => '金額未轉換：12.5 在新貨幣仍為 12.5。';

  @override
  String get languageSystem => '系統預設';

  @override
  String get voiceDownloading => '正在下載語音模型...';

  @override
  String get voiceListening => '正在聽…';

  @override
  String get voiceStarting => '開始…';

  @override
  String get voiceTitle => '語音輸入';

  @override
  String voiceDownloadNote(int mb) {
    return '一次下載，約${mb}MB。此後，語音輸入可以離線工作。';
  }

  @override
  String get voiceHint => '試試：“在 Reem 吃午餐花了 3.5 美元”\n“昨天收到 Acme 的 500 美元”';

  @override
  String get voiceDidntCatch => '沒聽清楚。點擊麥克風並重試。';

  @override
  String get voiceMicPermissionOff => '麥克風權限已關閉。在「設定」→「應用程式」→「Pocket」中允許它。';

  @override
  String get voiceNeedsConnection => '語音辨識需要連接此手機，或離線英語語音包。';

  @override
  String voiceFailed(String detail) {
    return '語音辨識失敗 ($detail)。';
  }

  @override
  String get voiceUnavailable => '這款手機不支援語音辨識。';

  @override
  String get voiceModelDownloadFailed => '無法下載語音模型。檢查您的連線並重試。';

  @override
  String voiceCouldntStart(String detail) {
    return '語音辨識無法啟動 ($detail)。';
  }

  @override
  String get voiceNeedsParecord =>
      '無法開啟麥克風：語音輸入需要parecord（來自PulseAudio或PipeWire的脈衝工具）。';

  @override
  String voiceMicOpenFailed(String detail) {
    return '無法開啟麥克風 ($detail)。';
  }

  @override
  String voiceMicStopped(String detail) {
    return '麥克風停止了 ($detail)。';
  }

  @override
  String get backup => '備份';

  @override
  String get exportData => '匯出備份';

  @override
  String get exportDataSubtitle => '將所有內容儲存到文件中';

  @override
  String get encryptBackupTitle => '加密該備份嗎？';

  @override
  String get encryptBackupBody => '受到推崇的。如果沒有密碼，任何獲得該文件的人都可以讀取其中的所有內容。';

  @override
  String get encryptAction => '加密';

  @override
  String get dontEncryptAction => '不加密';

  @override
  String get importData => '導入備份';

  @override
  String get importDataSubtitle => '用備份檔案取代所有內容';

  @override
  String get importTransactions => '進口交易';

  @override
  String get importTransactionsSubtitle => '從 CSV 檔案新增條目';

  @override
  String get exportTransactions => '出口交易';

  @override
  String get exportTransactionsSubtitle =>
      '將所有條目儲存為電子表格的 CSV 文件，並在帳戶之間傳輸（如果您選擇）。';

  @override
  String get importCsv => '導入 CSV';

  @override
  String get exportCsv => '匯出 CSV';

  @override
  String get csvSaved => '已儲存 CSV 檔案。';

  @override
  String get csvCantImportTitle => '沒有導入任何內容';

  @override
  String csvMissingColumns(String columns) {
    return '第一行需要這些列：$columns。';
  }

  @override
  String csvLayoutHint(String columns) {
    return '首先匯出文件以查看佈局：列 $columns，日期（例如 2026-11-08），輸入收入或支出，金額（例如 12.5）。';
  }

  @override
  String get csvNotUtf8 => '該文件不是 UTF-8 文字。在 Excel 中，將其另存為「CSV UTF-8」。';

  @override
  String get csvRowsFound => '找到行';

  @override
  String get csvWillImport => '將導入';

  @override
  String get csvDuplicate => '重複的';

  @override
  String get csvRejected => '被拒絕';

  @override
  String get csvPreviewNote =>
      '在導入之前不會儲存任何內容。類別按名稱匹配；您沒有的類別會使條目處於未分類狀態。點擊數字即可只查看這些行。';

  @override
  String get csvColDate => '日期';

  @override
  String get csvColAmount => '金額';

  @override
  String get csvColDetails => '詳情';

  @override
  String get csvColStatus => '狀態';

  @override
  String get csvNew => '新';

  @override
  String get csvDuplicateTag => '重複';

  @override
  String get csvRejectedTag => '被拒絕';

  @override
  String get csvProblemDate => '日期必須類似 2026-11-08。';

  @override
  String get csvProblemType => '類型必須是收入、支出或轉移。';

  @override
  String get csvProblemNoAmount => '金額欄中沒有金額。';

  @override
  String get csvProblemAmount => '金額必須是大於 0 的數字。';

  @override
  String get csvProblemDecimalComma => '使用小數點：12.5，而不是 12,5。';

  @override
  String get csvLayoutTitle => '文件佈局';

  @override
  String get csvRuleDate => '日期：年-月-日，例如 2026-11-08。';

  @override
  String get csvRuleType => '類型：收入、支出或轉移。';

  @override
  String get csvRuleAmount =>
      '金額：0以上，附小數點（12.75）。逗號僅分隔千位 (1,250)。無減號：​​此類型表示是否正在支出。';

  @override
  String get csvRuleOptional =>
      '類別、商家和帳戶可以為空：空或未知帳戶表示您的預設帳戶。列可以按任意順序排列，其他列將被忽略。';

  @override
  String get csvExample => '範例';

  @override
  String get csvNoRowsHere => '這裡沒有行。';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '匯入 $count 筆交易',
      one: '導入1筆交易',
      zero: '沒有什麼可導入的',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => '導入類別';

  @override
  String get importMerchants => '進口商戶';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '導入 $count 類別',
      one: '導入 1 個類別',
      zero: '沒有什麼可導入的',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '進口$count商戶',
      one: '導入1個商戶',
      zero: '沒有什麼可導入的',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      '在導入之前不會儲存任何內容。您已有的姓名（無論大小寫）都會被跳過。點擊數字即可只查看這些行。';

  @override
  String get csvColName => '名稱';

  @override
  String get csvColType => '類型';

  @override
  String get csvColColor => '顏色';

  @override
  String get csvProblemName => '名字是空的。';

  @override
  String get csvProblemColor => '顏色必須類似#4f46e5。';

  @override
  String get csvRuleName => 'name：類別，每行一個。';

  @override
  String get csvRuleColor => '顏色：可選，如#4f46e5。如果沒有一個，該類別就是灰色的。';

  @override
  String get csvRuleMerchant => '姓名：商人，每行一個。帶空格的名稱保持完整。';

  @override
  String get csvSumCategoriesAdded => '新增類別';

  @override
  String get csvSumMerchantsAdded => '已新增商戶';

  @override
  String get csvSumAlreadyThere => '已在您的清單中';

  @override
  String get csvImporting => '正在導入…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 行。重複行和被拒絕的行將被跳過。',
      one: '1 行。重複行和被拒絕的行將被跳過。',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => '導入完成';

  @override
  String get csvImportCompleteBody => '您的條目會像 Pocket 中的其他內容一樣被儲存和加密。';

  @override
  String get csvSumAdded => '新增交易';

  @override
  String get csvSumDuplicates => '由於重複而被跳過';

  @override
  String get csvSumRejected => '拒絕的行';

  @override
  String get csvSumCategories => '類別匹配';

  @override
  String get csvSumMerchants => '已儲存新商家';

  @override
  String get csvSumUncategorized => '沒有類別的行';

  @override
  String get exportDone => '備份已儲存。';

  @override
  String exportFailed(String error) {
    return '匯出失敗：$error';
  }

  @override
  String get importConfirmTitle => '替換所有數據？';

  @override
  String get importConfirmBody => 'Pocket 中目前的所有內容都將被備份取代。此操作無法撤銷。';

  @override
  String get importAction => '更換';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已恢復 $count 筆記錄。',
      one: '恢復1筆記錄。',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => '此文件不是有效的 JSON，因此沒有任何更改。';

  @override
  String get backupNotABackup => '這不是 Pocket 備份，因此沒有任何更改。';

  @override
  String get backupTooNew => '此備份來自較新版本的 Pocket。更新應用程序，然後重試。';

  @override
  String backupWrongCurrency(String currency) {
    return '此備份使用 Pocket 不支援的貨幣 ($currency)，因此沒有任何更改。';
  }

  @override
  String backupBadData(String detail) {
    return '備份包含無效數據，因此沒有任何變更。 ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return '無法讀取檔案：$error';
  }

  @override
  String get backupPassword => '備份密碼';

  @override
  String get backupPasswordSubtitle => '加密您的備份文件';

  @override
  String get chooseBackupPassword => '選擇備份密碼';

  @override
  String get backupPasswordWarning =>
      '備份使用此密碼進行加密。 Pocket 會在此裝置上記住它，但您需要它來恢復其他地方的備份。如果您忘記了，您的備份將無法開啟。';

  @override
  String get backupPasswordChangeNote => '您已經進行的備份會保留其建立時使用的密碼。';

  @override
  String get passwordLabel => '密碼';

  @override
  String get repeatPasswordLabel => '重複密碼';

  @override
  String passwordTooShort(int min) {
    return '至少使用 $min 個字符';
  }

  @override
  String get passwordsDontMatch => '密碼不匹配';

  @override
  String get backupPasswordSaved => '備份密碼已儲存。';

  @override
  String get encryptedBackupTitle => '此備份已加密';

  @override
  String get encryptedBackupBody => '輸入建立時所使用的密碼。';

  @override
  String get backupWrongPassword => '密碼錯誤，或檔案損壞。一切都沒有改變。';

  @override
  String get preparingBackup => '正在加密您的備份...';

  @override
  String get unlock => '解鎖';

  @override
  String get autoBackup => '自動備份';

  @override
  String get autoBackupOff => '關閉';

  @override
  String autoBackupOn(String folder) {
    return '每日，至 $folder';
  }

  @override
  String autoBackupLast(String date) {
    return '上次備份：$date';
  }

  @override
  String autoBackupFailed(String error) {
    return '上次自動備份失敗：$error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket 無法寫入該資料夾。在 Android 上，請在「文件」或「下載」中選擇一項。';

  @override
  String get security => '安全性';

  @override
  String get appLock => '應用鎖';

  @override
  String get appLockSubtitle => '打開 Pocket 時要求輸入 PIN 碼';

  @override
  String get changePin => '更改密碼';

  @override
  String get useBiometrics => '透過指紋或人臉解鎖';

  @override
  String get hideAmounts => '隱藏金額';

  @override
  String get hideAmountsSubtitle => '顯示每個金額的•••，直到您點擊眼睛';

  @override
  String get showAmounts => '顯示金額';

  @override
  String get privateScreen => '私人螢幕';

  @override
  String get privateScreenSubtitle => '在最近使用的應用程式中隱藏 Pocket，並阻止螢幕截圖和螢幕錄製';

  @override
  String get enterPin => '輸入您的 PIN 碼';

  @override
  String get enterCurrentPin => '輸入您目前的 PIN 碼';

  @override
  String get chooseNewPin => '選擇 PIN（4-6 位數）';

  @override
  String get confirmNewPin => '再次輸入 PIN 碼';

  @override
  String get pinsDontMatch => 'PIN 碼不符。再試一次。';

  @override
  String get pinSet => '應用程式鎖已開啟。';

  @override
  String get pinChanged => 'PIN 碼已更改。';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN 碼錯誤。 $remaining 嘗試在等待前離開。',
      one: 'PIN 碼錯誤。 1 嘗試在等待前離開。',
      zero: 'PIN 碼錯誤。',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'PIN 碼錯誤次數過多。請在 $seconds 秒後重試。',
      one: 'PIN 碼錯誤次數過多。 1 秒後重試。',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => '繼續';

  @override
  String get forgotPin => '忘記密碼？';

  @override
  String get forgotPinBody =>
      '您的 PIN 碼無法恢復。返回的唯一方法是擦除該裝置上的所有資料並重新開始。如果您有備份文件，可以稍後匯入。';

  @override
  String get biometricReason => '解鎖口袋';

  @override
  String get biometricUnlock => '使用指紋或臉部';

  @override
  String get deleteDigit => '刪除數字';

  @override
  String onboardingStep(int step, int total) {
    return '$total 的步驟 $step';
  }

  @override
  String get welcomeTitle => '歡迎來到口袋';

  @override
  String get welcomeBody => '您的財務狀況會加密儲存在該裝置上。任何地方都沒有上傳任何內容。';

  @override
  String get startFresh => '重新開始';

  @override
  String get startFreshSubtitle => '從空白數據和入門類別開始';

  @override
  String get importBackupOption => '導入備份';

  @override
  String get importBackupOptionSubtitle => '從 Pocket 備份檔案還原您的數據';

  @override
  String get backupLaterHint => '您可以隨時在「設定」→「備份」中匯入或匯出。';

  @override
  String get secureTitle => '保護您的數據';

  @override
  String get secureBody => '設定 PIN，以便只有您可以開啟 Pocket。';

  @override
  String get setPin => '設定 PIN 碼';

  @override
  String get skipForNow => '暫時跳過';

  @override
  String get securityLaterHint => '您可以隨時在「設定」→「安全性」中變更此設定。';

  @override
  String get biometricOfferTitle => '指紋解鎖還是人臉解鎖？';

  @override
  String get biometricOfferBody => '使用指紋或臉部來代替輸入 PIN 碼。 PIN 碼也始終有效。';

  @override
  String get turnOn => '打開';

  @override
  String get notNow => '現在不行';

  @override
  String get about => '關於';

  @override
  String get aboutDescription => '私人離線個人財務追蹤器。您的資料在您的裝置上保持加密狀態。';

  @override
  String get aboutLegalese => '© 2026 軟體王牌\nGNU GPL v3 或更高版本下的自由軟體。';

  @override
  String get syncSection => '同步';

  @override
  String get syncToggle => '與您的其他裝置同步';

  @override
  String get syncToggleSubtitle =>
      '透過您自己的 Wi-Fi，讓 Pocket 在您的裝置上保持不變。沒有任何東西通過互聯網。';

  @override
  String get syncDeviceName => '該設備的名稱';

  @override
  String get syncDeviceNameHint => '您的其他設備透過此名稱看到此設備';

  @override
  String get syncPairDevice => '配對裝置';

  @override
  String get syncPairDeviceSubtitle => '在同一 Wi-Fi 的兩台裝置上開啟此內容';

  @override
  String syncVisibleAs(String name) {
    return '其他設備將此設備視為 $name';
  }

  @override
  String get syncPairHelp => '開啟設定→同步→也在其他裝置上配對設備，然後點擊下面的它。';

  @override
  String get syncLooking => '正在尋找設備...';

  @override
  String get syncNotFoundHint =>
      '還沒有什麼事情嗎？檢查：\n• 兩台裝置均使用相同的 Wi-Fi（訪客網路通常會阻止此操作）\n• 此畫面在兩個裝置上均開啟\n• 在Linux 上，防火牆允許連接埠47823（TCP 和UDP）';

  @override
  String get syncPairedTag => '配對';

  @override
  String get syncConnecting => '正在連線…';

  @override
  String get syncCodeTitle => '檢查程式碼';

  @override
  String syncCodeBody(String name) {
    return '確保 $name 顯示相同的代碼：';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name 想要配對';
  }

  @override
  String get syncCodesMatch => '代碼匹配';

  @override
  String get syncCodesDiffer => '他們不匹配';

  @override
  String syncWaitingFor(String name) {
    return '正在等待$name確認...';
  }

  @override
  String syncPairedWith(String name) {
    return '與 $name 配對';
  }

  @override
  String get syncFirstTitle => '兩台設備都有數據';

  @override
  String syncFirstBody(String name) {
    return '將兩者結合起來，或用 $name 的資料取代該裝置上的內容？';
  }

  @override
  String get syncCombine => '結合';

  @override
  String get syncReplace => '更換該設備的';

  @override
  String get syncReplaceTitle => '替換該設備的資料？';

  @override
  String syncReplaceBody(String name) {
    return '該裝置上的所有內容都將被刪除並替換為 $name 的資料。此操作無法撤消，因此您可能需要先匯出備份。';
  }

  @override
  String get syncReplaceAction => '更換';

  @override
  String get syncErrUnreachable => '無法連接到該裝置。 Pocket 是否在同一 Wi-Fi 上開啟？';

  @override
  String get syncErrDeclined => '配對被拒絕或花費太長時間。';

  @override
  String get syncErrBusy => '該設備正在與另一台設備配對。稍後再試一次。';

  @override
  String get syncErrVersion => '將兩台裝置上的 Pocket 更新到相同版本。';

  @override
  String syncErrCurrency(String currency) {
    return '另一個設備使用 $currency。在「設定」→「常規」中為兩者選擇相同的貨幣。';
  }

  @override
  String get syncErrCode => '配對已取消。';

  @override
  String syncErrFailed(String detail) {
    return '無法配對：$detail';
  }

  @override
  String syncStateSynced(String when) {
    return '已同步 $when';
  }

  @override
  String get syncStateNever => '尚未同步';

  @override
  String get syncStateSyncing => '正在同步...';

  @override
  String get syncStateUnreachable => '在此網路上找不到';

  @override
  String get syncStateNeedsUpdate => '將兩台裝置上的 Pocket 更新到相同版本';

  @override
  String get syncStateOtherCurrency => '使用另一種貨幣：在兩台裝置上選擇相同的貨幣';

  @override
  String get syncStateNotPaired => '該設備不再與該設備配對。在此取消配對，然後再次配對。';

  @override
  String get syncStateFailed => '上次同步失敗';

  @override
  String syncLastSeen(String state, String when) {
    return '$state·上次同步$when';
  }

  @override
  String get syncNow => '立即同步';

  @override
  String get syncUnpair => '取消配對';

  @override
  String syncUnpairTitle(String name) {
    return '取消配對 $name？';
  }

  @override
  String get syncUnpairBody => '資料保留在兩個設備上。他們只是停止分享變化。';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 變化',
      one: '1 變化',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced => '您的已同步裝置在下次同步時將獲得相同的資料。';

  @override
  String syncStartFailed(String detail) {
    return '無法開始同步：$detail';
  }

  @override
  String get loans => '貸款';

  @override
  String get owedToYou => '欠你的';

  @override
  String get youOwe => '你欠';

  @override
  String get owesYou => '欠你的';

  @override
  String get loanEven => '甚至';

  @override
  String get loansUnsettled => '未定';

  @override
  String get loansSettled => '已定居';

  @override
  String get newLoan => '新貸款';

  @override
  String get editLoan => '編輯貸款';

  @override
  String get loanTitle => '貸款';

  @override
  String get iLent => '我借了';

  @override
  String get iBorrowed => '我借了';

  @override
  String get loanPerson => '人';

  @override
  String get enterPerson => '輸入姓名';

  @override
  String get dueDateOptional => '截止日期（可選）';

  @override
  String get clearDueDate => '明確的截止日期';

  @override
  String dueOn(String date) {
    return '由於$date';
  }

  @override
  String overdueSince(String date) {
    return '逾期·到期$date';
  }

  @override
  String lentOn(String date) {
    return '你借了·$date';
  }

  @override
  String borrowedOn(String date) {
    return '你借了·$date';
  }

  @override
  String youLentPerson(String name) {
    return '您借給了 $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return '您借用了$name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount 已償還';
  }

  @override
  String amountLeft(String amount) {
    return '$amount 左';
  }

  @override
  String get repayments => '還款';

  @override
  String get noRepaymentsYet => '尚未還款';

  @override
  String get recordRepayment => '還款記錄';

  @override
  String get settleLoan => '定居';

  @override
  String get settleLoanTitle => '這筆貸款還清了嗎？';

  @override
  String settleLentBody(String person, String amount) {
    return '這記錄了 $person 今天償還了剩餘的 $amount，將其添加到活動中，並關閉了貸款。';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return '這會記錄您今天支付了 $person 剩餘的 $amount，將其添加到活動中，並關閉貸款。';
  }

  @override
  String repayUpTo(String amount) {
    return '最多 $amount';
  }

  @override
  String amountAtMost(String amount) {
    return '最多剩下$amount';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return '至少$amount，已還款';
  }

  @override
  String get deleteLoanTitle => '刪除這筆貸款嗎？';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Activity 中的 $count 條目也被刪除。',
      one: '它在 Activity 中的條目也被刪除。',
      zero: '它在“活動”中沒有條目。',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => '還沒有貸款';

  @override
  String get noLoansHint => '此處顯示您借出或借入的資金以及尚未償還的資金。';

  @override
  String get noSettledLoans => '尚未結清貸款';

  @override
  String get noOpenLoans => '無論如何，都不欠任何東西';

  @override
  String loanPaymentFor(String person) {
    return '$person 的付款';
  }

  @override
  String loanPaymentFrom(String person) {
    return '來自 $person 的付款';
  }

  @override
  String get reminder => '提醒';

  @override
  String get reminderOff => '關閉';

  @override
  String get reminderSameDayDueTime => '當天準時';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天前',
      one: '1天前',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1週前';

  @override
  String get dueTime => '截止時間';

  @override
  String get reminderPermissionOff =>
      'Pocket 的通知已关闭，因此不会显示提醒。在 Android 设置 → 应用程序 → Pocket → 通知中允许它们。';

  @override
  String get reminderBackgroundNote =>
      '因此，提醒到来，允许 Pocket 自行启动（自动启动）并在没有电池限制的情况下运行。';

  @override
  String get reminderOpenSettings => '開啟設定';

  @override
  String get reminderDesktopNote =>
      '当 Pocket 打开时，会显示提醒；当您打开 Pocket 时，会显示任何错过的提醒。';

  @override
  String get reminderTitle => '付款提醒';

  @override
  String get reminderChannel => '提醒事項';

  @override
  String get reminderOpen => '打開';

  @override
  String get reminderCreate => '建立交易';

  @override
  String get reminderDismiss => '解僱';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天後到期',
      one: '明天到期',
      zero: '今天到期',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '逾期 $days 天',
      one: '逾期1天',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '您的 $name 是 $when。檢查重複。';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '您的 $name ($amount) 是 $when。檢查重複。';
  }

  @override
  String reminderLoan(String person, String when) {
    return '您向 $person 的贷款是 $when。';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person欠你$amount，$when。';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '您欠$person$amount，$when。';
  }

  @override
  String get reminderAmounts => '提醒中的金額';

  @override
  String get reminderAmountsSubtitle => '在定期通知和贷款提醒通知中显示金额';

  @override
  String get widgetAmounts => '小部件上的金額';

  @override
  String get widgetAmountsSubtitle => '在主螢幕小工具上顯示餘額和支出。任何看到您主螢幕的人都會看到它們。';

  @override
  String widgetSpentOn(String date) {
    return '花在 $date';
  }

  @override
  String get widgetChooseAccount => '點選選擇一個帳戶';

  @override
  String get widgetAmountsHint => '在「設定」→「安全性」中顯示金額';

  @override
  String get widgetStyle => '小工具風格';

  @override
  String get widgetStamp => '隱藏';

  @override
  String get widgetAmountHidden => '隱藏金額';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': '皮革皮夾',
      'coins': '硬幣午睡',
      'lcd': '袖珍液晶顯示幕',
      'receipt': '收據',
      'plain': '平原',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => '此小工具的帳戶';

  @override
  String get cashAccount => '現金';

  @override
  String get account => '帳戶';

  @override
  String get accounts => '帳戶';

  @override
  String get accountsSubtitle => '新增、重新命名、關閉或刪除您的現金、銀行、儲蓄、銀行卡和電子錢包帳戶';

  @override
  String accountClosedName(String name) {
    return '$name（關閉）';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': '銀行',
      'savings': '儲蓄',
      'card': '卡',
      'ewallet': '電子錢包',
      'other': '現金',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 條目',
      one: '1 筆記錄',
      zero: '沒有條目',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => '總餘額';

  @override
  String get balance => '平衡';

  @override
  String get transfer => '轉乘';

  @override
  String get editTransfer => '編輯轉接';

  @override
  String get transferFrom => '來自';

  @override
  String get transferTo => '至';

  @override
  String get transferSwap => '交換自和交換至';

  @override
  String get transferSame => '选择两个不同的帐户。';

  @override
  String get transferAfter => '此次轉讓後';

  @override
  String get transferNotIncome => '您帐户之间的转账不是收入或支出：总计、图表和预算保持不变。';

  @override
  String transferBelowZero(String name) {
    return '这使得 $name 低于零。你仍然可以繼續。';
  }

  @override
  String transferToAccount(String name) {
    return '至 $name';
  }

  @override
  String transferFromAccount(String name) {
    return '來自 $name';
  }

  @override
  String get deleteTransfer => '刪除轉移';

  @override
  String get manageAccounts => '管理';

  @override
  String get accountGone => '該帳戶已被刪除。';

  @override
  String get incomeThisMonth => '在這個月裡';

  @override
  String get spentThisMonth => '這個月出';

  @override
  String get addEntry => '新增條目';

  @override
  String get openingBalance => '期初餘額';

  @override
  String get openingBalanceHint => '今天有什么内容；它不计入收入。对于您所欠的卡，请从负数开始：-120。';

  @override
  String get defaultBadge => '預設';

  @override
  String get newAccount => '新帳戶';

  @override
  String get editAccount => '編輯帳戶';

  @override
  String get accountName => '名稱';

  @override
  String get accountKindLabel => '種類';

  @override
  String get useForNewEntries => '用於新條目';

  @override
  String get useForNewEntriesHint => '要更改它，请为另一个帐户启用它';

  @override
  String closedAccounts(int count) {
    return '已關閉 · $count';
  }

  @override
  String get reopen => '重新開放';

  @override
  String get closedAccountsNote =>
      '已关闭的帐户会保留其历史记录，因此过去的图表和总计不会改变。它们对主页、帐户选择器和转账是隐藏的。';

  @override
  String get lastAccountNote => '您至少需要一个开立账户，因此保留这一账户。';

  @override
  String get closeAccount => '關閉帳戶';

  @override
  String get closeAccountHint => '保留其歷史。對主頁、選擇器和傳輸隱藏它。';

  @override
  String closeAccountTitle(String name) {
    return '關閉$name？';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name 仍保留 $amount。作為轉移，它轉移到：';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name欠$amount。透過轉帳方式從以下地方還清：';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '它的 $count 重複項目也移到那裡。',
      one: '它的重複項目也移到那裡。',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps => '它的條目保留在您的歷史記錄和圖表中。您可以在「設定」→「帳戶」中重新開啟它。';

  @override
  String get closeAccountConfirm => '關閉';

  @override
  String get deleteAccount => '刪除帳戶';

  @override
  String deleteAccountTitle(String name) {
    return '刪除$name？';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '其中的任何內容都不會被刪除：其 $count 條目、轉帳和期初餘額移至：',
      one: '其中的任何內容都不會被刪除：其條目、轉帳和期初餘額移至：',
      zero: '其中的任何內容都不會被刪除：其轉帳和期初餘額將移至：',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo => '此操作無法在此處或在您的配對裝置上撤銷。剛剛停止使用它？而是將其關閉。';

  @override
  String get deleteAccountConfirm => '移動和刪除';

  @override
  String becomesDefaultIfDefault(String name) {
    return '如果這是您的預設帳戶，$name 將成為預設帳戶。';
  }

  @override
  String get csvSumUnknownAccounts => '放入您的預設帳戶的行（未找到帳戶）';

  @override
  String get catCirclePayments => '圈子支付';

  @override
  String get catCirclePayouts => '圈子支出';

  @override
  String get circles => '儲蓄圈';

  @override
  String get circleTitle => '儲蓄圈';

  @override
  String get newCircle => '新圈子';

  @override
  String get editCircle => '編輯圈子';

  @override
  String get circleName => '名稱';

  @override
  String get enterCircleName => '輸入姓名';

  @override
  String get circleContribution => '每輪付款';

  @override
  String get circleRounds => '參加人數';

  @override
  String get circleYourTurn => '輪到你了（回合）';

  @override
  String get circleFirstPayment => '首次付款';

  @override
  String circleRoundsRange(int max) {
    return '從 2 到 $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '從 1 到 $rounds';
  }

  @override
  String get noCirclesYet => '還沒有儲蓄圈';

  @override
  String get noCirclesHint => '追蹤您所處的圈子：每輪您支付的費用、輪到您的時間以及您所處的位置。';

  @override
  String get noActiveCircles => '沒有進行中的圈子';

  @override
  String get noFinishedCircles => '沒有完成的圓圈';

  @override
  String get circlesActive => '進行中';

  @override
  String get circlesFinished => '完成';

  @override
  String get circlesOweYou => '圈欠你的';

  @override
  String get youOweCircles => '你欠圈子';

  @override
  String get circleOwesYou => '圈欠你的';

  @override
  String get youOweCircle => '你欠圈的';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds 的第 $round 輪';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return '輪到你了：$date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '支付 $amount';
  }

  @override
  String get circleUpToTurn => '直到輪到你為止';

  @override
  String get circleAfterTurn => '輪到你後付款';

  @override
  String circlePaid(String amount) {
    return '$amount 已付款';
  }

  @override
  String get circleSchedule => '時間表';

  @override
  String get recordCirclePayment => '記錄付款';

  @override
  String get recordCirclePayout => '創紀錄的支出';

  @override
  String circlePayoutReceived(String amount) {
    return '收到付款：$amount';
  }

  @override
  String get deleteCircleTitle => '刪除這個圈子？';

  @override
  String circlePaymentTo(String name) {
    return '付款至 $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return '來自 $name 的付款';
  }

  @override
  String reminderCircle(String name, String when) {
    return '您的 $name 付款是 $when。';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '您 $amount 的 $name 付款是 $when。';
  }

  @override
  String get homeCirclesOff => '關閉它會隱藏儲蓄圈；您的圈子會被保留';

  @override
  String get vaultCreateTitle => '設定密碼';

  @override
  String get vaultCreateBody =>
      '沒有系統密鑰環（例如 GNOME Keyring 或 KWallet）正在運行，因此 Pocket 將其加密密鑰保存在使用此密碼短語鎖定的檔案中。您每次打開應用程式時都需要輸入它。如果您忘記了，您的資料將無法恢復。';

  @override
  String get vaultUnlockTitle => '輸入您的密碼';

  @override
  String get vaultUnlockBody =>
      'Pocket 將其加密金鑰保存在使用您的密碼鎖定的檔案中，因為在您設定它時沒有系統金鑰環正在運行。';

  @override
  String get vaultPassphrase => '密碼';

  @override
  String get vaultRepeat => '重複密碼';

  @override
  String get vaultMismatch => '密碼不匹配';

  @override
  String get vaultWrong => '密碼錯誤';

  @override
  String get vaultForgot => '忘記密碼？';

  @override
  String get vaultForgotBody => '如果沒有密碼，您的資料將無法開啟。刪除它並使用新的密碼重新開始？之後您仍然可以匯入備份。';

  @override
  String circleNextReminder(String time) {
    return '您的下一次付款提醒在：$time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
      one: '1天',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 小時',
      one: '1小時',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 分鐘',
      one: '1分鐘',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count秒',
      one: '1秒',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return '您的下一個提醒：$time';
  }

  @override
  String get deleteTransferTitle => '刪除此傳輸嗎？';

  @override
  String get showOlderEntries => '顯示較舊的條目';

  @override
  String get recurringViewItems => '專案';

  @override
  String get recurringViewCalendar => '日曆';

  @override
  String get stillComingIn => '還在進來';

  @override
  String get stillGoingOut => '還在外出';

  @override
  String get calendarOverdue => '逾期';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '逾期 · $count 項',
      one: '逾期 · 1 項',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => '付費';

  @override
  String get calendarReceived => '已收到';

  @override
  String get calendarNothingDue => '今天沒有任何到期的事情';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 項到期',
      one: '1 項到期',
      zero: '沒有到期',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return '今天·$date';
  }

  @override
  String get appearance => '外觀';

  @override
  String get appStyle => '應用風格';

  @override
  String get themeOnlyPlain => '淺色和深色適用於素色風格';

  @override
  String get styleTitle => '選擇風格';

  @override
  String get styleBody => '點擊其中一個即可在此頁面上查看它。';

  @override
  String get styleLaterHint => '您可以隨時在“設定”→“外觀”中更改它。';

  @override
  String get parentCategoryOptional => '父類別（可選）';

  @override
  String get noParentCategory => 'None：頂級類別';

  @override
  String get hasSubcategoriesHint => '它有子類別，因此不可能是一個子類別。';

  @override
  String subcategoryOf(String name) {
    return '在$name中';
  }

  @override
  String allOfCategory(String name) {
    return '所有$name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return '其交易和經常性項目移至 $parent。它已從預算中刪除，並且沒有類別的預算將被刪除。此操作無法撤銷。';
  }

  @override
  String get deleteParentCategoryBody =>
      '它的子類別成為頂級類別。用它標記的交易將變得未分類。它已從預算中刪除，並且沒有類別的預算將被刪除。此操作無法撤銷。';

  @override
  String get csvProblemParent => '父級必須是相同類型的主類別：您擁有的類別，或此文件新增的類別。';

  @override
  String get csvRuleParent => '父級：可選，此類別屬於同一類型的主要類別（按名稱）。';

  @override
  String get catFuel => '燃料';

  @override
  String get catTaxi => '計程車';

  @override
  String get catParking => '停車';

  @override
  String get catCarMaintenance => '汽車保養';

  @override
  String get catRent => '租金';

  @override
  String get catHomeMaintenance => '居家保養';

  @override
  String get catElectricity => '電力';

  @override
  String get catWater => '水';

  @override
  String get catInternet => '網際網路';

  @override
  String get catPhone => '電話';

  @override
  String get catDoctor => '醫生';

  @override
  String get catPharmacy => '藥局';

  @override
  String get catClothes => '衣服';

  @override
  String get catElectronics => '電子產品';

  @override
  String get catBonus => '獎金';

  @override
  String get csvIncludeTransfers => '包括帳戶之間的轉賬';

  @override
  String get csvIncludeTransfersHint =>
      '每一個都是從 account 到 to_account 的轉帳行，因此帳戶餘額會在電子表格中相加。';

  @override
  String get csvRuleTransfer =>
      '轉帳將資金從帳戶轉移到 to_account：您擁有的兩個不同帳戶。類別和商家被忽略，描述是其註釋。';

  @override
  String get csvProblemAccounts => '轉帳需要您擁有兩個不同的帳戶，即 account 和 to_account。';

  @override
  String get csvSumTransfers => '已新增轉會';

  @override
  String get budgetNameOptional => '姓名（可選）';

  @override
  String get budgetAllCategories => '所有類別';

  @override
  String get budgetAllCategoriesHint => '勾選您現在擁有的每個類別。您稍後新增的內容不包括在內。';

  @override
  String get chooseCategories => '至少選擇一個類別';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => '無法變更類型';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return '您正在預算“$budget”中使用$category。首先將其從那裡刪除。';
  }

  @override
  String get gotIt => '明白了';

  @override
  String drillMore(String count) {
    return '$count更多';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 條目',
      one: '1 筆記錄',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 類別',
      one: '1 類',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month 支出的 $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month 收入的 $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category，沒有子類別';
  }

  @override
  String get drillAll => '全部';

  @override
  String drillMovedTo(String category) {
    return '移至 $category';
  }

  @override
  String get dateRangeToday => '今天';

  @override
  String get dateLast7Days => '過去 7 天';

  @override
  String get dateThisMonth => '這個月';

  @override
  String get dateLastMonth => '上個月';

  @override
  String get dateLast30Days => '過去 30 天';

  @override
  String get dateThisYear => '今年';

  @override
  String get dateCustomRange => '客製範圍...';

  @override
  String daySpent(String amount) {
    return '已用 $amount';
  }

  @override
  String dayReceived(String amount) {
    return '已收到 $amount';
  }

  @override
  String get clearDate => '清除日期';

  @override
  String get autoAdd => '自動添加';

  @override
  String get autoAddHint => '在每個截止日期，它都會添加到您的“活動”中。打開此功能之前的日期不是。';

  @override
  String get autoAddShort => '自動';

  @override
  String filledCategoryMerchant(String name) {
    return '您上次「$name」的類別和商家';
  }

  @override
  String filledCategory(String name) {
    return '您上次「$name」的類別';
  }

  @override
  String filledMerchant(String name) {
    return '您上次「$name」的商家';
  }

  @override
  String get clearSuggestion => '清楚，填寫的內容';

  @override
  String get clearMerchant => '清倉商戶';

  @override
  String get chartBudgetVsSpending => '預算與支出';

  @override
  String get budgetsAll => '所有預算';

  @override
  String get budgetChartSpent => '已用';

  @override
  String get budgetChartOver => '結束';

  @override
  String get budgetChartLimit => '限制該月';

  @override
  String get seeEntries => '查看條目';

  @override
  String budgetMonthSoFar(String month) {
    return '$month，到目前為止';
  }

  @override
  String budgetSpent(String spent) {
    return '已用 $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '已用 $spent 共 $limit';
  }

  @override
  String get budgetNoLimit => '本月無預算';

  @override
  String budgetStarted(String name, String month) {
    return '$name 開始於 $month。';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return '則限制：$then。今天：$now。';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount一個月';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount 一周';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return '新的限制從$month開始計數。前幾個月保留$amount。';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount 的';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount 週 × $days 天';
  }

  @override
  String get budgetWeeklyAll => '每月每天的每週限制計數。';

  @override
  String get appIcon => '應用程式圖標';

  @override
  String get appIconChoose => '選擇您的啟動器圖標';

  @override
  String appIconUpdated(String name) {
    return '啟動器圖示已更新為 $name。您的主螢幕可能需要一些時間才能刷新。';
  }

  @override
  String get appIconUpdateFailed => '無法切換啟動器圖示。';

  @override
  String get noLanguageMatches => '沒有匹配的語言';
}
