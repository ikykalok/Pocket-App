// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'キャンセル';

  @override
  String get delete => '削除';

  @override
  String get save => '保存';

  @override
  String get edit => '編集';

  @override
  String get retry => '再試行';

  @override
  String get tryAgain => 'もう一度試す';

  @override
  String get add => '追加';

  @override
  String get newItem => '新規';

  @override
  String get more => 'その他';

  @override
  String get done => '完了';

  @override
  String whatsNewTitle(String version) {
    return '$version の新機能';
  }

  @override
  String get whatsNewFeatures => '新機能';

  @override
  String get whatsNewImprovements => '機能強化';

  @override
  String get whatsNewChanges => '変更点';

  @override
  String get whatsNewFixes => '修正';

  @override
  String get all => 'すべて';

  @override
  String get expense => '支出';

  @override
  String get income => '収入';

  @override
  String get category => 'カテゴリ';

  @override
  String get categoryOptional => 'カテゴリ（任意）';

  @override
  String get amount => '金額';

  @override
  String get date => '日付';

  @override
  String get description => '説明';

  @override
  String get descriptionOptional => '説明（任意）';

  @override
  String get merchant => '店舗・支払先';

  @override
  String get merchantOptional => '販売者 (オプション)';

  @override
  String get merchantSearchHint => '販売者を検索または作成します…';

  @override
  String get notesOptional => '注記 (オプション)';

  @override
  String get notesHint => '追加の詳細は…';

  @override
  String get type => '種類';

  @override
  String get uncategorized => '未分類';

  @override
  String get transactionFallback => '取引';

  @override
  String deleteFailed(String error) {
    return '削除に失敗しました: $error';
  }

  @override
  String saveFailed(String error) {
    return '保存に失敗しました: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '「$name」を削除しますか?';
  }

  @override
  String get couldNotLoad => '読み込めませんでした';

  @override
  String get navHome => 'ホーム';

  @override
  String get navOverview => '概要';

  @override
  String get navActivity => '履歴';

  @override
  String get navBudgets => '予算';

  @override
  String get navRecurring => '定期';

  @override
  String get settings => '設定';

  @override
  String get startupErrorTitle => 'データを開けませんでした';

  @override
  String keyringUnavailable(String detail) {
    return 'システム キーリングが利用できません ($detail)。 Pocket は暗号化キーをそこに保管します。 Linux では、GNOME Keyring や KWallet などのシークレット サービス プロバイダーが実行されており、ロックが解除されていることを確認してください。';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket の暗号化キーを保持する Android のキーストアが応答しませんでした ($detail)。何も削除されませんでした。もう一度試すか、繰り返し発生する場合は携帯電話を再起動してください。';
  }

  @override
  String get dbKeyLost =>
      'データは暗号化されていますが、そのキーはシステム キーリングに存在しないため、開くことができません。消去して最初からやり直すこともできます。';

  @override
  String get eraseAllTitle => 'すべてのデータを消去しますか?';

  @override
  String get eraseAllBody =>
      'このデバイスの Pocket に保存されているものはすべて削除されます。これを元に戻すことはできません。同期されたデバイスはデータを保持し、このデバイスとの同期を停止します。';

  @override
  String get erase => '消去';

  @override
  String get eraseAndStartOver => '消去して最初からやり直す';

  @override
  String get catGroceries => '食料品';

  @override
  String get catDining => '外食';

  @override
  String get catCoffee => 'カフェ';

  @override
  String get catTransport => '交通';

  @override
  String get catHousing => '住居';

  @override
  String get catUtilities => '光熱費';

  @override
  String get catEntertainment => '娯楽';

  @override
  String get catShopping => '買い物';

  @override
  String get catHealth => '医療・健康';

  @override
  String get catSubscriptions => '定期購入';

  @override
  String get catOtherExpense => 'その他の支出';

  @override
  String get catSalary => '給与';

  @override
  String get catFreelance => 'フリーランス';

  @override
  String get catOtherIncome => 'その他の収入';

  @override
  String get catLoansPaid => '支払ったローン';

  @override
  String get catLoansReceived => '融資額';

  @override
  String get statIncomeMonth => '収入（月）';

  @override
  String get statSpentMonth => '支出済み (月)';

  @override
  String get statNetMonth => '正味(月)';

  @override
  String get statYearTotal => '今年過ごした';

  @override
  String get chartDaily => '1 日の支出 (30 日)';

  @override
  String get chartByCategory => 'カテゴリ別';

  @override
  String get chartByMerchant => '販売者による';

  @override
  String get noMerchant => '商人がいない';

  @override
  String get otherMerchants => 'その他';

  @override
  String get chartMonthly => '収入と支出 (6 か月)';

  @override
  String get nextYear => '来年';

  @override
  String get previousYear => '前年';

  @override
  String get pickMonth => '月を選択してください';

  @override
  String get chartMonthTotals => '月収と支出';

  @override
  String get chartPace => '今月と先月';

  @override
  String get chartWeekday => '平日別（12週間の1日平均）';

  @override
  String get thisMonth => '今月';

  @override
  String get lastMonth => '先月';

  @override
  String get recentActivity => '最近の活動';

  @override
  String get homePage => 'ホームページ';

  @override
  String get homePageSubtitle => 'ホームに表示する内容とその順序を選択します';

  @override
  String get homePageHint => '行を移動するには、ハンドルを持ってドラッグします。ホームで不要なもののスイッチをオフにします。';

  @override
  String get homeTotals => '合計（今月および今年）';

  @override
  String get homeLoansOff => 'オフにするとローンが非表示になります。あなたのローンは保管されます';

  @override
  String get noTransactionsYet => 'まだ取引はありません';

  @override
  String get noData => 'データなし';

  @override
  String get noExpensesYet => 'まだ出費はありません';

  @override
  String get addByVoice => '音声で追加';

  @override
  String get addTransaction => 'トランザクションの追加';

  @override
  String get searchTransactions => 'トランザクションを検索…';

  @override
  String get search => '検索…';

  @override
  String get noTransactionsHint => '「追加」をタップして最初のエントリを記録します。';

  @override
  String get noMatchingTransactions => '何も一致しません';

  @override
  String get noMatchingTransactionsHint => '別の言葉を試すか、フィルターをクリアしてください。';

  @override
  String get deleteTransactionTitle => 'トランザクションを削除しますか?';

  @override
  String addFailed(String error) {
    return '追加に失敗しました: $error';
  }

  @override
  String updateFailed(String error) {
    return '更新に失敗しました: $error';
  }

  @override
  String get editTransaction => 'トランザクションの編集';

  @override
  String get newTransaction => '新しいトランザクション';

  @override
  String get checkAndSave => '確認して保存する';

  @override
  String dateToday(String date) {
    return '今日 · $date';
  }

  @override
  String dateYesterday(String date) {
    return '昨日 · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'ゼロより上の金額を、小数点以下 $decimals 以内で入力します。',
      one: 'ゼロより大きい、小数点以下 1 桁までの金額を入力します。',
      zero: 'ゼロ以上の整数を入力します。',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => '金額を入力してください';

  @override
  String get enterDescription => '説明を入力してください';

  @override
  String get enterName => '名前を入力してください';

  @override
  String get chooseCategory => 'カテゴリを選択してください';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 有効な予算',
      one: '1 つの有効な予算',
      zero: '有効な予算はありません',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => '新しい予算';

  @override
  String get editBudget => '予算を編集する';

  @override
  String get noBudgets => '予算は設定されていません';

  @override
  String get noBudgetsHint => '1 つ以上のカテゴリに毎週または毎月の制限を設定して、支出を追跡します。';

  @override
  String deleteBudgetTitle(String category) {
    return '「$category」の予算を削除しますか?';
  }

  @override
  String get deleteBudgetBody => 'これにより、利用制限が解除されます。既存のトランザクションは影響を受けません。';

  @override
  String periodThisWeek(String range) {
    return '今週 · $range';
  }

  @override
  String periodThisMonth(String month) {
    return '今月 · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amountまでに予算を超過';
  }

  @override
  String amountRemaining(String amount) {
    return '残り$amount';
  }

  @override
  String get weeklyLimit => '週間制限';

  @override
  String get monthlyLimit => '月間限度額';

  @override
  String get freqWeekly => '毎週';

  @override
  String get freqBiweekly => '隔週';

  @override
  String get freqMonthly => '毎月';

  @override
  String get freqQuarterly => '四半期ごと';

  @override
  String get freqYearly => '毎年';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 定期的なアイテム',
      one: '1 つの定期アイテム',
      zero: '定期的なアイテムはありません',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => '新規定期購入';

  @override
  String get noRecurring => '定期的なアイテムはありません';

  @override
  String get noRecurringHint => '給与、家賃、サブスクリプション、請求書を追加して、今後の予定を確認してください。';

  @override
  String postedAsTransaction(String name) {
    return '「$name」をトランザクションとして投稿しました';
  }

  @override
  String postFailed(String error) {
    return '投稿に失敗しました: $error';
  }

  @override
  String get deleteRecurringBody => 'この定期アイテムは削除されます。これを元に戻すことはできません。';

  @override
  String get frequency => '周波数';

  @override
  String get nextDue => '次回の期限';

  @override
  String get status => 'ステータス';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日までに延滞しています',
      one: '1日延滞',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => '本日締切';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日以内に期限',
      one: '期限は 1 日後',
    );
    return '$_temp0';
  }

  @override
  String get inactive => '非アクティブ';

  @override
  String get paused => '一時停止中';

  @override
  String get postAsTransaction => 'トランザクションとして投稿する';

  @override
  String get postAsTransactionHint => '次回の期日ではなく、今日のアクティビティに記録します。';

  @override
  String recurringSuffix(String name) {
    return '$name (繰り返し)';
  }

  @override
  String get newRecurringItem => '新しい定期アイテム';

  @override
  String get editRecurringItem => '定期的なアイテムを編集する';

  @override
  String get firstDueDate => '最初の期日';

  @override
  String get active => 'アクティブ';

  @override
  String get showingInList => '一覧で表示中';

  @override
  String get hiddenFromList => 'リストから非表示にします';

  @override
  String get categories => 'カテゴリ';

  @override
  String get categoriesSubtitle => '収入と支出のカテゴリー';

  @override
  String get deleteCategoryBody =>
      'このカテゴリでタグ付けされたトランザクションは未分類になります。それは予算から削除され、カテゴリのないまま残された予算は削除されます。これを元に戻すことはできません。';

  @override
  String categoriesShown(int shown, int total) {
    return '$total カテゴリ中 $shown';
  }

  @override
  String get newCategory => '新しいカテゴリ';

  @override
  String get editCategory => 'カテゴリを編集する';

  @override
  String get noCategories => 'カテゴリなし';

  @override
  String get noExpenseCategories => '経費カテゴリなし';

  @override
  String get noIncomeCategories => '所得区分なし';

  @override
  String get noCategoriesHint => 'トランザクションのタグ付けを開始するために作成します。';

  @override
  String get merchants => '店舗';

  @override
  String get merchantsSubtitle => '取引する名前';

  @override
  String merchantsShown(int count) {
    return '$count 販売者';
  }

  @override
  String get newMerchant => '新規加盟店';

  @override
  String get editMerchant => '販売者の編集';

  @override
  String get noMerchants => 'まだ販売者はいません';

  @override
  String get noMerchantsHint => '作成すると、トランザクション フォームの提案に表示されます。';

  @override
  String get deleteMerchantBody => 'これは、リストから販売者を削除するだけです。過去の取引の名前はそのまま残ります。';

  @override
  String get merchantNotFound => '販売者が見つかりません。作成しますか?';

  @override
  String get createMerchant => '作成してください';

  @override
  String get duplicateMerchant => 'この販売者はすでに存在します';

  @override
  String get name => '名前';

  @override
  String get color => '色';

  @override
  String get settingsData => 'データ';

  @override
  String get settingsGeneral => '一般';

  @override
  String get language => '言語';

  @override
  String get theme => 'テーマ';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'システムのデフォルト',
      'light': 'ライト',
      'dark': '暗い',
      'black': 'ブラック (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => '通貨';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ヨルダンディナール',
      'SAR': 'サウジアラビアリヤル',
      'AED': 'アラブ首長国連邦ディルハム',
      'KWD': 'クウェートディナール',
      'QAR': 'カタールリヤル',
      'BHD': 'バーレーンディナール',
      'OMR': 'オマーンリアル',
      'EGP': 'エジプトポンド',
      'IQD': 'イラクディナール',
      'LBP': 'レバノンポンド',
      'SYP': 'シリアポンド',
      'MAD': 'モロッコ ディルハム',
      'DZD': 'アルジェリアディナール',
      'TND': 'チュニジアディナール',
      'LYD': 'リビアディナール',
      'YER': 'イエメンリアル',
      'SDG': 'スーダンポンド',
      'USD': '米ドル',
      'EUR': 'ユーロ',
      'GBP': '英国ポンド',
      'TRY': 'トルコリラ',
      'INR': 'インドルピー',
      'PKR': 'パキスタン・ルピー',
      'CAD': 'カナダドル',
      'AUD': 'オーストラリアドル',
      'CHF': 'スイスフラン',
      'JPY': '日本円',
      'CNY': '中国人民元',
      'SEK': 'スウェーデン クローナ',
      'HKD': '香港ドル',
      'IDR': 'インドネシア ルピア',
      'MRU': 'モーリタニア・ウギア',
      'DJF': 'ジブチフラン',
      'SOS': 'ソマリア シリング',
      'KMF': 'コモロフラン',
      'SGD': 'シンガポールドル',
      'KRW': '韓国ウォン',
      'NOK': 'ノルウェークローネ',
      'NZD': 'ニュージーランドドル',
      'MXN': 'メキシコペソ',
      'TWD': 'ニュー台湾ドル',
      'ZAR': '南アフリカランド',
      'BRL': 'ブラジルレアル',
      'DKK': 'デンマーククローネ',
      'PLN': 'ポーランドズウォティ',
      'THB': 'タイバーツ',
      'CZK': 'チェコ コルナ',
      'HUF': 'ハンガリーフォリント',
      'CLP': 'チリペソ',
      'PHP': 'フィリピンペソ',
      'MYR': 'マレーシアリンギット',
      'RON': 'ルーマニア・レイ',
      'RUB': 'ロシアルーブル',
      'COP': 'コロンビアペソ',
      'PEN': 'ペルーソル',
      'ARS': 'アルゼンチンペソ',
      'BGN': 'ブルガリアレフ',
      'NGN': 'ナイジェリアナイラ',
      'ISK': 'アイスランド クローナ',
      'VND': 'ベトナムドン',
      'BDT': 'バングラデシュタカ',
      'UAH': 'ウクライナ グリブナ',
      'KES': 'ケニア シリング',
      'RSD': 'セルビアディナール',
      'ALL': 'アルバニアのレク',
      'BAM': 'ボスニア・ヘルツェゴビナ兌換マルク',
      'MKD': 'マケドニア ディナール',
      'MDL': 'モルドバ・レウ',
      'BYN': 'ベラルーシルーブル',
      'LKR': 'スリランカ ルピー',
      'NPR': 'ネパールルピー',
      'MVR': 'モルディブルフィア',
      'AFN': 'アフガニスタン・アフガニ',
      'MMK': 'ミャンマーチャット',
      'KHR': 'カンボジア リエル',
      'LAK': 'ラオスキップ',
      'MNT': 'モンゴルのトグログ',
      'BND': 'ブルネイドル',
      'MOP': 'マカオパタカ',
      'KZT': 'カザフスタンのテンゲ',
      'UZS': 'ウズベキスタンのソム',
      'KGS': 'キルギスタンのソム',
      'TJS': 'タジキスタンのソモニ',
      'AZN': 'アゼルバイジャンマナト',
      'GEL': 'グルジアラリ',
      'AMD': 'アルメニア ドラム',
      'ETB': 'エチオピアブル',
      'UGX': 'ウガンダ シリング',
      'TZS': 'タンザニアシリング',
      'RWF': 'ルワンダフラン',
      'GHS': 'ガーナ セディ',
      'XOF': '西アフリカCFAフラン',
      'XAF': '中央アフリカCFAフラン',
      'ZMW': 'ザンビアクワチャ',
      'MUR': 'モーリシャスルピー',
      'DOP': 'ドミニカペソ',
      'GTQ': 'グアテマラのケツァル',
      'CRC': 'コスタリカのコロン',
      'UYU': 'ウルグアイ ペソ',
      'BOB': 'ボリビアのボリビアーノ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => '一致する通貨がありません';

  @override
  String get currencyChangeNote => '金額は換算されません：12.5は新しい通貨でも12.5のままです。';

  @override
  String get languageSystem => 'システム設定に従う';

  @override
  String get voiceDownloading => '音声モデルをダウンロードしています…';

  @override
  String get voiceListening => '聞いています…';

  @override
  String get voiceStarting => '開始中…';

  @override
  String get voiceTitle => '音声入力';

  @override
  String voiceDownloadNote(int mb) {
    return '1 回限りのダウンロード、約 $mb MB。これ以降、音声入力はオフラインでも機能します。';
  }

  @override
  String get voiceHint =>
      '試してみましょう: 「Reem でのランチに 3.5 ドルを費やしました」\n「昨日アクメから500を受け取りました」';

  @override
  String get voiceDidntCatch => 'それはわかりませんでした。マイクをタップして、もう一度試してください。';

  @override
  String get voiceMicPermissionOff =>
      'マイクの許可がオフになっています。 「設定」→「アプリ」→「Pocket」で許可してください。';

  @override
  String get voiceNeedsConnection => '音声認識には、この電話に接続するか、オフラインの英語スピーチ パックが必要です。';

  @override
  String voiceFailed(String detail) {
    return '音声認識に失敗しました ($detail)。';
  }

  @override
  String get voiceUnavailable => 'この電話では音声認識は利用できません。';

  @override
  String get voiceModelDownloadFailed =>
      '音声モデルをダウンロードできませんでした。接続を確認して、もう一度試してください。';

  @override
  String voiceCouldntStart(String detail) {
    return '音声認識を開始できませんでした ($detail)。';
  }

  @override
  String get voiceNeedsParecord =>
      'マイクを開けません: 音声入力には (PulseAudio または PipeWire のパルス ツールからの) 録音が必要です。';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'マイクを開けませんでした ($detail)。';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'マイクが停止しました ($detail)。';
  }

  @override
  String get backup => 'バックアップ';

  @override
  String get exportData => 'バックアップを書き出す';

  @override
  String get exportDataSubtitle => 'すべてをファイルに保存する';

  @override
  String get encryptBackupTitle => 'このバックアップを暗号化しますか?';

  @override
  String get encryptBackupBody =>
      '推奨。パスワードがなければ、ファイルを取得した人は誰でもファイル内のすべてを読み取ることができます。';

  @override
  String get encryptAction => '暗号化する';

  @override
  String get dontEncryptAction => '暗号化しないでください';

  @override
  String get importData => 'バックアップを読み込む';

  @override
  String get importDataSubtitle => 'すべてをバックアップファイルに置き換えます';

  @override
  String get importTransactions => 'インポートトランザクション';

  @override
  String get importTransactionsSubtitle => 'CSV ファイルからエントリを追加する';

  @override
  String get exportTransactions => '輸出取引';

  @override
  String get exportTransactionsSubtitle =>
      'すべてのエントリをスプレッドシートの CSV ファイルとして保存し、必要に応じてアカウント間の転送を保存します。';

  @override
  String get importCsv => 'CSVのインポート';

  @override
  String get exportCsv => 'CSVのエクスポート';

  @override
  String get csvSaved => 'CSVファイルが保存されました。';

  @override
  String get csvCantImportTitle => '何もインポートされませんでした';

  @override
  String csvMissingColumns(String columns) {
    return '最初の行には、$columns という列が必要です。';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'まずファイルをエクスポートしてレイアウトを確認します。列 $columns、日付 (2026-11-08 など)、タイプは収入または支出、金額は 12.5 などです。';
  }

  @override
  String get csvNotUtf8 =>
      'このファイルは UTF-8 テキストではありません。 Excelでは「CSV UTF-8」で保存します。';

  @override
  String get csvRowsFound => '行が見つかりました';

  @override
  String get csvWillImport => '輸入します';

  @override
  String get csvDuplicate => '重複';

  @override
  String get csvRejected => '拒否されました';

  @override
  String get csvPreviewNote =>
      'インポートするまで何も保存されません。カテゴリは名前で照合されます。カテゴリが存在しない場合、エントリは未分類のままになります。番号をタップすると、その行だけが表示されます。';

  @override
  String get csvColDate => '日付';

  @override
  String get csvColAmount => '金額';

  @override
  String get csvColDetails => '詳細';

  @override
  String get csvColStatus => 'ステータス';

  @override
  String get csvNew => '新しい';

  @override
  String get csvDuplicateTag => '重複';

  @override
  String get csvRejectedTag => '拒否されました';

  @override
  String get csvProblemDate => '日付は 2026-11-08 のようになります。';

  @override
  String get csvProblemType => 'タイプは収入、支出、または譲渡である必要があります。';

  @override
  String get csvProblemNoAmount => '金額欄に金額がありません。';

  @override
  String get csvProblemAmount => '金額は 0 より大きい数値でなければなりません。';

  @override
  String get csvProblemDecimalComma => '小数点を使用します: 12.5 ではなく、12.5。';

  @override
  String get csvLayoutTitle => 'ファイルレイアウト';

  @override
  String get csvRuleDate => '日付: 年-月-日、たとえば 2026-11-08。';

  @override
  String get csvRuleType => 'タイプ: 収入、支出、または移転。';

  @override
  String get csvRuleAmount =>
      '金額: 0 より上、小数点付き (12.75)。カンマは千 (1,250) を区切るだけです。マイナス記号なし: タイプは支出しているかどうかを示します。';

  @override
  String get csvRuleOptional =>
      'カテゴリ、販売者、アカウントは空にすることができます。空のアカウントまたは不明なアカウントは、デフォルトのアカウントを意味します。列は任意の順序で指定でき、その他の列は無視されます。';

  @override
  String get csvExample => '例';

  @override
  String get csvNoRowsHere => 'ここには列がありません。';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count トランザクションをインポートする',
      one: '1 トランザクションをインポート',
      zero: 'インポートするものがありません',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'カテゴリのインポート';

  @override
  String get importMerchants => '輸入業者';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count カテゴリをインポートする',
      one: '1 カテゴリをインポート',
      zero: 'インポートするものがありません',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 加盟店をインポートします',
      one: '1 件の販売者をインポートする',
      zero: 'インポートするものがありません',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'インポートするまで何も保存されません。すでに持っている名前は、大文字小文字を問わずスキップされます。番号をタップすると、その行だけが表示されます。';

  @override
  String get csvColName => '名前';

  @override
  String get csvColType => '種類';

  @override
  String get csvColColor => '色';

  @override
  String get csvProblemName => '名前は空です。';

  @override
  String get csvProblemColor => '色は #4f46e5 のようになっている必要があります。';

  @override
  String get csvRuleName => '名前: カテゴリ (行ごとに 1 つ)。';

  @override
  String get csvRuleColor =>
      'color: オプション、#4f46e5 など。 1 つも存在しない場合、カテゴリーはグレーになります。';

  @override
  String get csvRuleMerchant => '名前: 販売者、各行に 1 つ。スペースを含む名前はそのまま残ります。';

  @override
  String get csvSumCategoriesAdded => 'カテゴリが追加されました';

  @override
  String get csvSumMerchantsAdded => '加盟店を追加しました';

  @override
  String get csvSumAlreadyThere => 'すでにリストにあります';

  @override
  String get csvImporting => 'インポート中…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 行。重複行と拒否された行はスキップされます。',
      one: '1列。重複行と拒否された行はスキップされます。',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'インポートが完了しました';

  @override
  String get csvImportCompleteBody =>
      'エントリは Pocket 内の他のすべてのものと同様に保存され、暗号化されます。';

  @override
  String get csvSumAdded => 'トランザクションが追加されました';

  @override
  String get csvSumDuplicates => '重複としてスキップされました';

  @override
  String get csvSumRejected => '拒否された行';

  @override
  String get csvSumCategories => '一致したカテゴリ';

  @override
  String get csvSumMerchants => '新しい販売者が保存されました';

  @override
  String get csvSumUncategorized => 'カテゴリのない行';

  @override
  String get exportDone => 'バックアップが保存されました。';

  @override
  String exportFailed(String error) {
    return 'エクスポートに失敗しました: $error';
  }

  @override
  String get importConfirmTitle => 'すべてのデータを置き換えますか?';

  @override
  String get importConfirmBody =>
      '現在 Pocket にあるものはすべてバックアップに置き換えられます。これを元に戻すことはできません。';

  @override
  String get importAction => '交換する';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count レコードを復元しました。',
      one: '1件のレコードを復元しました。',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => 'このファイルは有効な JSON ではないため、何も変更されませんでした。';

  @override
  String get backupNotABackup => 'これは Pocket のバックアップではないため、何も変更されていません。';

  @override
  String get backupTooNew =>
      'このバックアップは、Pocket の新しいバージョンから取得されます。アプリを更新してから、もう一度お試しください。';

  @override
  String backupWrongCurrency(String currency) {
    return 'このバックアップでは Pocket がサポートしていない通貨 ($currency) が使用されているため、何も変更されませんでした。';
  }

  @override
  String backupBadData(String detail) {
    return 'バックアップには無効なデータが含まれているため、何も変更されませんでした。 ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ファイルを読み取れませんでした: $error';
  }

  @override
  String get backupPassword => 'バックアップパスワード';

  @override
  String get backupPasswordSubtitle => 'バックアップファイルを暗号化します';

  @override
  String get chooseBackupPassword => 'バックアップパスワードを選択してください';

  @override
  String get backupPasswordWarning =>
      'バックアップはこのパスワードで暗号化されます。 Pocket はこのデバイス上にそれを記憶していますが、他の場所にバックアップを復元するにはそれが必要になります。忘れてしまうと、バックアップを開くことができなくなります。';

  @override
  String get backupPasswordChangeNote => 'すでに作成したバックアップには、作成時のパスワードが保持されます。';

  @override
  String get passwordLabel => 'パスワード';

  @override
  String get repeatPasswordLabel => 'パスワードを繰り返す';

  @override
  String passwordTooShort(int min) {
    return '少なくとも $min 文字を使用してください';
  }

  @override
  String get passwordsDontMatch => 'パスワードが一致しません';

  @override
  String get backupPasswordSaved => 'バックアップパスワードが保存されました。';

  @override
  String get encryptedBackupTitle => 'このバックアップは暗号化されています';

  @override
  String get encryptedBackupBody => '作成したパスワードを入力します。';

  @override
  String get backupWrongPassword => 'パスワードが間違っているか、ファイルが破損しています。何も変わりませんでした。';

  @override
  String get preparingBackup => 'バックアップを暗号化しています…';

  @override
  String get unlock => 'ロックを解除する';

  @override
  String get autoBackup => '自動バックアップ';

  @override
  String get autoBackupOff => 'オフ';

  @override
  String autoBackupOn(String folder) {
    return '毎日、$folder まで';
  }

  @override
  String autoBackupLast(String date) {
    return '最終バックアップ: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return '前回の自動バックアップが失敗しました: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket はそのフォルダーに書き込むことができません。 Android では、[ドキュメント] または [ダウンロード] 内からいずれかを選択します。';

  @override
  String get security => 'セキュリティ';

  @override
  String get appLock => 'アプリロック';

  @override
  String get appLockSubtitle => '起動時にPINを要求する';

  @override
  String get changePin => 'PINを変更';

  @override
  String get useBiometrics => '生体認証を使用';

  @override
  String get hideAmounts => '金額を隠す';

  @override
  String get hideAmountsSubtitle => '目をタップするまで金額ごとに•••を表示';

  @override
  String get showAmounts => '金額を表示する';

  @override
  String get privateScreen => 'プライベート画面';

  @override
  String get privateScreenSubtitle =>
      '最近のアプリで Pocket を非表示にし、スクリーンショットと画面録画をブロックします';

  @override
  String get enterPin => 'PIN を入力してください';

  @override
  String get enterCurrentPin => '現在のPINを入力してください';

  @override
  String get chooseNewPin => 'PIN (4 ～ 6 桁) を選択してください';

  @override
  String get confirmNewPin => 'PINを再度入力してください';

  @override
  String get pinsDontMatch => 'PIN が一致しません。もう一度やり直してください。';

  @override
  String get pinSet => 'アプリロックがオンになっています。';

  @override
  String get pinChanged => 'PINが変更されました。';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN が間違っています。 $remaining は待機する前に左に試行します。',
      one: 'PIN が間違っています。待機まであと 1 トライ。',
      zero: 'PIN が間違っています。',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '間違った PIN が多すぎます。 $seconds 秒後にもう一度お試しください。',
      one: '間違った PIN が多すぎます。 1 秒後にもう一度お試しください。',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => '続ける';

  @override
  String get forgotPin => 'PIN をお忘れですか?';

  @override
  String get forgotPinBody =>
      'PIN は回復できません。元に戻す唯一の方法は、このデバイス上のすべてのデータを消去して、最初からやり直すことです。バックアップ ファイルがある場合は、後でインポートできます。';

  @override
  String get biometricReason => 'ポケットのロックを解除する';

  @override
  String get biometricUnlock => '指紋または顔を使用する';

  @override
  String get deleteDigit => '数字の削除';

  @override
  String onboardingStep(int step, int total) {
    return 'ステップ $step/$total';
  }

  @override
  String get welcomeTitle => 'ポケットへようこそ';

  @override
  String get welcomeBody => 'あなたの財務は暗号化されてこのデバイスに保存されます。どこにも何もアップロードされていません。';

  @override
  String get startFresh => '新たに始める';

  @override
  String get startFreshSubtitle => '空のデータとスターター カテゴリから始める';

  @override
  String get importBackupOption => 'バックアップをインポートする';

  @override
  String get importBackupOptionSubtitle => 'Pocket バックアップ ファイルからデータを復元する';

  @override
  String get backupLaterHint => '「設定」→「バックアップ」でいつでもインポートまたはエクスポートできます。';

  @override
  String get secureTitle => 'データを保護する';

  @override
  String get secureBody => '自分だけが Pocket を開けられるように PIN を設定します。';

  @override
  String get setPin => 'PINを設定する';

  @override
  String get skipForNow => '今のところスキップしてください';

  @override
  String get securityLaterHint => 'これはいつでも「設定」→「セキュリティ」で変更できます。';

  @override
  String get biometricOfferTitle => '指紋または顔でロックを解除しますか?';

  @override
  String get biometricOfferBody => 'PIN を入力する代わりに、指紋または顔を使用します。 PIN も常に機能します。';

  @override
  String get turnOn => 'オンにする';

  @override
  String get notNow => '今ではありません';

  @override
  String get about => 'アプリについて';

  @override
  String get aboutDescription =>
      'プライベートなオフラインの個人財務トラッカー。データはデバイス上で暗号化されたままになります。';

  @override
  String get aboutLegalese => '© 2026 ソフトウェアエース\nGNU GPL v3 以降に基づくフリー ソフトウェア。';

  @override
  String get syncSection => '同期';

  @override
  String get syncToggle => '他のデバイスと同期する';

  @override
  String get syncToggleSubtitle =>
      '自分の Wi-Fi を介してデバイス上で Pocket を同じ状態に保ちます。インターネットを経由するものは何もありません。';

  @override
  String get syncDeviceName => 'このデバイスの名前';

  @override
  String get syncDeviceNameHint => '他のデバイスではこのデバイスがこの名前で認識されます';

  @override
  String get syncPairDevice => 'デバイスをペアリングする';

  @override
  String get syncPairDeviceSubtitle => '同じ Wi-Fi 上の両方のデバイスでこれを開きます';

  @override
  String syncVisibleAs(String name) {
    return '他のデバイスではこれが $name として認識されます';
  }

  @override
  String get syncPairHelp => '他のデバイスでも「設定」→「同期」→「デバイスをペアリング」を開き、以下をタップします。';

  @override
  String get syncLooking => 'デバイスを探しています…';

  @override
  String get syncNotFoundHint =>
      'まだ何もありませんか？次のことを確認してください。\n• 両方のデバイスが同じ Wi-Fi 上にある (ゲスト ネットワークがこれをブロックすることがよくあります)\n• この画面は両方で開いています\n• Linux では、ファイアウォールはポート 47823 (TCP および UDP) を許可します。';

  @override
  String get syncPairedTag => 'ペアリング済み';

  @override
  String get syncConnecting => '接続中…';

  @override
  String get syncCodeTitle => 'コードを確認してください';

  @override
  String syncCodeBody(String name) {
    return '$name が同じコードを示していることを確認してください。';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name はペアリングを希望しています';
  }

  @override
  String get syncCodesMatch => 'コードが一致する';

  @override
  String get syncCodesDiffer => '一致しません';

  @override
  String syncWaitingFor(String name) {
    return '$name による確認を待っています…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name とペアリング';
  }

  @override
  String get syncFirstTitle => '両方のデバイスにデータがあります';

  @override
  String syncFirstBody(String name) {
    return '2 つを結合しますか、それともこのデバイス上の内容を $name のデータに置き換えますか?';
  }

  @override
  String get syncCombine => '組み合わせる';

  @override
  String get syncReplace => 'このデバイスを交換してください';

  @override
  String get syncReplaceTitle => 'このデバイスのデータを置き換えますか?';

  @override
  String syncReplaceBody(String name) {
    return 'このデバイス上のすべてが消去され、$name のデータに置き換えられます。これは元に戻すことができないため、最初にバックアップをエクスポートすることをお勧めします。';
  }

  @override
  String get syncReplaceAction => '交換する';

  @override
  String get syncErrUnreachable =>
      'そのデバイスに到達できませんでした。 Pocket は同じ Wi-Fi 上で開いていますか?';

  @override
  String get syncErrDeclined => 'ペアリングが拒否されたか、時間がかかりすぎました。';

  @override
  String get syncErrBusy => 'そのデバイスは別のデバイスとペアリング中です。しばらくしてからもう一度試してください。';

  @override
  String get syncErrVersion => '両方のデバイスの Pocket を同じバージョンに更新します。';

  @override
  String syncErrCurrency(String currency) {
    return '他のデバイスは $currency を使用します。 「設定」→「一般」で、両方で同じ通貨を選択します。';
  }

  @override
  String get syncErrCode => 'ペアリングが解除されました。';

  @override
  String syncErrFailed(String detail) {
    return 'ペアリングできませんでした: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return '$when を同期しました';
  }

  @override
  String get syncStateNever => 'まだ同期されていません';

  @override
  String get syncStateSyncing => '同期中…';

  @override
  String get syncStateUnreachable => 'このネットワーク上に見つかりません';

  @override
  String get syncStateNeedsUpdate => '両方のデバイスの Pocket を同じバージョンに更新します';

  @override
  String get syncStateOtherCurrency => '別の通貨を使用します: 両方のデバイスで同じ通貨を選択してください';

  @override
  String get syncStateNotPaired =>
      'そのデバイスはこのデバイスとペアリングされなくなりました。ここでペアリングを解除し、再度ペアリングします。';

  @override
  String get syncStateFailed => '最後の同期が失敗しました';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · 最後に同期したのは $when';
  }

  @override
  String get syncNow => '今すぐ同期する';

  @override
  String get syncUnpair => 'ペアリングを解除する';

  @override
  String syncUnpairTitle(String name) {
    return '$name のペアリングを解除しますか?';
  }

  @override
  String get syncUnpairBody => 'データは両方のデバイスに残ります。彼らは変更の共有をやめるだけです。';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count の変更',
      one: '1 変更',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced => '同期されたデバイスは、次回の同期時に同じデータを取得します。';

  @override
  String syncStartFailed(String detail) {
    return '同期を開始できませんでした: $detail';
  }

  @override
  String get loans => 'ローン';

  @override
  String get owedToYou => 'あなたに借りがあります';

  @override
  String get youOwe => 'あなたには借りがあります';

  @override
  String get owesYou => 'あなたに借りがあります';

  @override
  String get loanEven => '偶数';

  @override
  String get loansUnsettled => '不安定';

  @override
  String get loansSettled => '決済済み';

  @override
  String get newLoan => '新規融資';

  @override
  String get editLoan => 'ローンを編集する';

  @override
  String get loanTitle => 'ローン';

  @override
  String get iLent => '貸しました';

  @override
  String get iBorrowed => '借りました';

  @override
  String get loanPerson => '人';

  @override
  String get enterPerson => '名前を入力してください';

  @override
  String get dueDateOptional => '期限（オプション）';

  @override
  String get clearDueDate => '期日を明確にする';

  @override
  String dueOn(String date) {
    return '期限 $date';
  }

  @override
  String overdueSince(String date) {
    return '期限切れ · 期限 $date';
  }

  @override
  String lentOn(String date) {
    return 'あなたは貸しました · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'あなたは借りました · $date';
  }

  @override
  String youLentPerson(String name) {
    return '$name を貸しました';
  }

  @override
  String youBorrowedFrom(String name) {
    return '$name から借りました';
  }

  @override
  String amountRepaid(String amount) {
    return '$amountを返済しました';
  }

  @override
  String amountLeft(String amount) {
    return '$amount 残り';
  }

  @override
  String get repayments => '返済';

  @override
  String get noRepaymentsYet => 'まだ返済はありません';

  @override
  String get recordRepayment => '返済記録';

  @override
  String get settleLoan => '決済する';

  @override
  String get settleLoanTitle => 'この借金を解決しますか？';

  @override
  String settleLentBody(String person, String amount) {
    return 'これは、$person が今日残りの $amount を返済し、それをアクティビティに追加し、融資を終了したことを記録します。';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'これにより、今日残りの $amount を $person に支払ったことが記録され、アクティビティに追加され、ローンがクローズされます。';
  }

  @override
  String repayUpTo(String amount) {
    return '$amountまで';
  }

  @override
  String amountAtMost(String amount) {
    return '最大で$amount、残っているもの';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return '少なくとも$amount、すでに返済済み';
  }

  @override
  String get deleteLoanTitle => 'このローンを削除しますか?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'アクティビティ内の $count エントリも削除されます。',
      one: 'アクティビティ内のエントリも削除されます。',
      zero: 'アクティビティにはエントリがありません。',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'まだローンはありません';

  @override
  String get noLoansHint => 'ここには、あなたが貸したり借りたりしたお金が、まだ借りているお金と一緒に表示されます。';

  @override
  String get noSettledLoans => '決済済みのローンはありません';

  @override
  String get noOpenLoans => 'どちらにしても何の義務もありません';

  @override
  String loanPaymentFor(String person) {
    return '$person の支払い';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person からの支払い';
  }

  @override
  String get reminder => 'リマインダー';

  @override
  String get reminderOff => 'オフ';

  @override
  String get reminderSameDayDueTime => '同日の予定時刻に';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日前',
      one: '1日前',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1週間前';

  @override
  String get dueTime => '期限';

  @override
  String get reminderPermissionOff =>
      'Pocket の通知がオフになっているため、リマインダーは表示されません。 Androidの設定→アプリ→Pocket→通知で許可してください。';

  @override
  String get reminderBackgroundNote =>
      'リマインダーが届くので、Pocket が自動的に起動し (自動起動)、バッテリー制限なしで実行できるようになります。';

  @override
  String get reminderOpenSettings => '設定を開く';

  @override
  String get reminderDesktopNote =>
      'Pocket が開いている間はリマインダーが表示され、忘れたリマインダーは開いたときに表示されます。';

  @override
  String get reminderTitle => '支払い督促状';

  @override
  String get reminderChannel => 'リマインダー';

  @override
  String get reminderOpen => '開く';

  @override
  String get reminderCreate => 'トランザクションの作成';

  @override
  String get reminderDismiss => '解雇する';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日以内に期限',
      one: '明日期限',
      zero: '今日が期限',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 日遅れています',
      one: '1日遅れ',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'あなたの$nameは$whenです。 「定期的」にチェックを入れます。';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'あなたの $name ($amount) は $when です。 「定期的」にチェックを入れます。';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person とのローンは $when です。';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person さんはあなたに $amount、$when する義務があります。';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'あなたには、$person、$amount、$when の義務があります。';
  }

  @override
  String get reminderAmounts => 'リマインダーに金額を表示';

  @override
  String get reminderAmountsSubtitle => '定期通知とローンリマインダー通知に金額を表示する';

  @override
  String get widgetAmounts => 'ウィジェットに金額を表示';

  @override
  String get widgetAmountsSubtitle =>
      'ホーム画面ウィジェットに残高と支出を表示します。あなたのホーム画面を見る人は誰でもそれを見ます。';

  @override
  String widgetSpentOn(String date) {
    return '$date に支出しました';
  }

  @override
  String get widgetChooseAccount => 'タップしてアカウントを選択します';

  @override
  String get widgetAmountsHint => '[設定] → [セキュリティ] で金額を表示します';

  @override
  String get widgetStyle => 'ウィジェットスタイル';

  @override
  String get widgetStamp => '隠された';

  @override
  String get widgetAmountHidden => '隠された金額';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'レザーウォレット',
      'coins': 'コインナップ',
      'lcd': 'ポケット液晶',
      'receipt': 'レシート',
      'plain': '無地',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'このウィジェットのアカウント';

  @override
  String get cashAccount => '現金';

  @override
  String get account => 'アカウント';

  @override
  String get accounts => '口座';

  @override
  String get accountsSubtitle =>
      '現金、銀行、普通預金、カード、電子ウォレットのアカウントを追加、名前変更、閉鎖、削除します';

  @override
  String accountClosedName(String name) {
    return '$name (閉店)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': '銀行',
      'savings': '貯蓄',
      'card': 'カード',
      'ewallet': '電子ウォレット',
      'other': '現金',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count エントリ',
      one: '1件のエントリー',
      zero: 'エントリはありません',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => '合計残高';

  @override
  String get balance => 'バランス';

  @override
  String get transfer => '転送';

  @override
  String get editTransfer => '転送の編集';

  @override
  String get transferFrom => 'から';

  @override
  String get transferTo => 'に';

  @override
  String get transferSwap => '元と先を入れ替える';

  @override
  String get transferSame => '2 つの異なるアカウントを選択します。';

  @override
  String get transferAfter => 'この移転後';

  @override
  String get transferNotIncome => 'アカウント間の送金は収入や支出ではありません。合計、グラフ、予算は変わりません。';

  @override
  String transferBelowZero(String name) {
    return 'これにより、$name はゼロ未満になります。まだ先に進むことができます。';
  }

  @override
  String transferToAccount(String name) {
    return '$name 宛';
  }

  @override
  String transferFromAccount(String name) {
    return '$name から';
  }

  @override
  String get deleteTransfer => '転送の削除';

  @override
  String get manageAccounts => '管理する';

  @override
  String get accountGone => 'このアカウントは削除されました。';

  @override
  String get incomeThisMonth => '今月中に';

  @override
  String get spentThisMonth => '今月出ます';

  @override
  String get addEntry => 'エントリを追加';

  @override
  String get openingBalance => '期首残高';

  @override
  String get openingBalanceHint =>
      '今日の内容。収入としてカウントされません。借りているカードの場合は、マイナスから始めます: -120。';

  @override
  String get defaultBadge => 'デフォルト';

  @override
  String get newAccount => '新しいアカウント';

  @override
  String get editAccount => 'アカウントの編集';

  @override
  String get accountName => '名前';

  @override
  String get accountKindLabel => '種類';

  @override
  String get useForNewEntries => '新しいエントリに使用します';

  @override
  String get useForNewEntriesHint => '変更するには、別のアカウントで有効にしてください';

  @override
  String closedAccounts(int count) {
    return '閉店 · $count';
  }

  @override
  String get reopen => '再開';

  @override
  String get closedAccountsNote =>
      '閉鎖されたアカウントには履歴が残るため、過去のチャートや合計は変わりません。これらは、ホーム、アカウント選択ツール、および転送からは隠されています。';

  @override
  String get lastAccountNote => '少なくとも 1 つの開いたアカウントが必要なので、このアカウントはそのままにしておきます。';

  @override
  String get closeAccount => 'アカウントを閉じる';

  @override
  String get closeAccountHint => 'その歴史を守り続けます。ホーム、ピッカー、転送から非表示にします。';

  @override
  String closeAccountTitle(String name) {
    return '$name を閉じますか?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name は依然として $amount を保持します。転送として、次の場所に移動します。';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name は $amount に借りがあります。以下から送金として支払います。';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 定期的なアイテムもそこに移動します。',
      one: '定期的なアイテムもそこに移動します。',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'そのエントリは履歴とチャートに残ります。 「設定」→「アカウント」で再度開くことができます。';

  @override
  String get closeAccountConfirm => '閉じる';

  @override
  String get deleteAccount => 'アカウントを削除する';

  @override
  String deleteAccountTitle(String name) {
    return '$name を削除しますか?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '中身は何も削除されません。$count エントリ、転送、期首残高は次の場所に移動します。',
      one: '内容は何も削除されません。エントリ、転送、期首残高は次の場所に移動します。',
      zero: '内容は何も削除されません。転送と期首残高は次の場所に移動します。',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'これは、ここでも、ペアリングされたデバイスでも元に戻すことはできません。ただ使用をやめただけですか？代わりに閉じてください。';

  @override
  String get deleteAccountConfirm => '移動と削除';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'これがデフォルトのアカウントである場合、$name がデフォルトになります。';
  }

  @override
  String get csvSumUnknownAccounts => 'デフォルトアカウントに入れられた行（アカウントが見つかりません）';

  @override
  String get catCirclePayments => 'サークル支払い';

  @override
  String get catCirclePayouts => 'サークルの支払い';

  @override
  String get circles => '貯蓄サークル';

  @override
  String get circleTitle => '貯蓄サークル';

  @override
  String get newCircle => '新しいサークル';

  @override
  String get editCircle => 'サークルを編集する';

  @override
  String get circleName => '名前';

  @override
  String get enterCircleName => '名前を入力してください';

  @override
  String get circleContribution => 'ラウンドごとの支払い';

  @override
  String get circleRounds => '参加者数';

  @override
  String get circleYourTurn => 'あなたの番（ラウンド）';

  @override
  String get circleFirstPayment => '初回支払い';

  @override
  String circleRoundsRange(int max) {
    return '2時から$maxまで';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 から $rounds まで';
  }

  @override
  String get noCirclesYet => 'まだ貯蓄サークルはありません';

  @override
  String get noCirclesHint =>
      '自分が参加しているサークルを追跡します。各ラウンドで支払う金額、自分の番がいつ来るか、自分がどこに立っているのかを追跡します。';

  @override
  String get noActiveCircles => '進行中のサークルはありません';

  @override
  String get noFinishedCircles => '終了したサークルはありません';

  @override
  String get circlesActive => '進行中';

  @override
  String get circlesFinished => '完了しました';

  @override
  String get circlesOweYou => 'サークルはあなたに借りがあります';

  @override
  String get youOweCircles => 'サークルに借りがある';

  @override
  String get circleOwesYou => 'サークルはあなたに借りがあります';

  @override
  String get youOweCircle => 'あなたはサークルに借りがあります';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$round/$rounds ラウンド';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'あなたの番: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amountの支払い';
  }

  @override
  String get circleUpToTurn => '自分の順番までに支払います';

  @override
  String get circleAfterTurn => '自分の番が終わったら支払います';

  @override
  String circlePaid(String amount) {
    return '$amount支払い済み';
  }

  @override
  String get circleSchedule => 'スケジュール';

  @override
  String get recordCirclePayment => '支払いの記録';

  @override
  String get recordCirclePayout => '支払いを記録する';

  @override
  String circlePayoutReceived(String amount) {
    return '支払いを受け取りました: $amount';
  }

  @override
  String get deleteCircleTitle => 'このサークルを削除しますか?';

  @override
  String circlePaymentTo(String name) {
    return '$name への支払い';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name からの支払い';
  }

  @override
  String reminderCircle(String name, String when) {
    return '$name のお支払いは $when です。';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '$amount の $name のお支払いは $when です。';
  }

  @override
  String get homeCirclesOff => 'オフにすると、Savings サークルが非表示になります。あなたのサークルは維持されます';

  @override
  String get vaultCreateTitle => 'パスフレーズを設定する';

  @override
  String get vaultCreateBody =>
      'システム キーリング (GNOME キーリングや KWallet など) が実行されていないため、Pocket はこのパスフレーズでロックされたファイルに暗号化キーを保持します。アプリを開くたびに入力します。忘れるとデータは復元できません。';

  @override
  String get vaultUnlockTitle => 'パスフレーズを入力してください';

  @override
  String get vaultUnlockBody =>
      'Pocket は、設定時にシステム キーリングが実行されていなかったため、暗号化キーをパスフレーズでロックされたファイルに保存します。';

  @override
  String get vaultPassphrase => 'パスフレーズ';

  @override
  String get vaultRepeat => 'パスフレーズを繰り返す';

  @override
  String get vaultMismatch => 'パスフレーズが一致しません';

  @override
  String get vaultWrong => '間違ったパスフレーズ';

  @override
  String get vaultForgot => 'パスフレーズをお忘れですか?';

  @override
  String get vaultForgotBody =>
      'パスフレーズがないとデータを開くことができません。それを消去して、新しいパスフレーズでやり直しますか?後でもバックアップをインポートできます。';

  @override
  String circleNextReminder(String time) {
    return '次回のお支払いリマインダー: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日',
      one: '1日',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count時間',
      one: '1時間',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count分',
      one: '1分',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 秒',
      one: '1秒',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => '、';

  @override
  String nextReminderIn(String time) {
    return '次回のリマインダー: $time';
  }

  @override
  String get deleteTransferTitle => 'この転送を削除しますか?';

  @override
  String get showOlderEntries => '古いエントリを表示';

  @override
  String get recurringViewItems => 'アイテム';

  @override
  String get recurringViewCalendar => 'カレンダー';

  @override
  String get stillComingIn => 'まだ入ってくる';

  @override
  String get stillGoingOut => 'まだ外出中';

  @override
  String get calendarOverdue => '期限を過ぎました';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '期限を過ぎた · $count アイテム',
      one: '期限切れ · 1 件',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => '有料';

  @override
  String get calendarReceived => '受け取りました';

  @override
  String get calendarNothingDue => 'この日は何も予定がありません';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count アイテムの期限',
      one: '期限切れのアイテムが 1 個あります',
      zero: '何も支払うべきものはありません',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return '今日 · $date';
  }

  @override
  String get appearance => '外観';

  @override
  String get appStyle => 'アプリスタイル';

  @override
  String get themeOnlyPlain => 'プレーンスタイルのみ';

  @override
  String get styleTitle => 'スタイルを選択してください';

  @override
  String get styleBody => '1 つをタップすると、このページに表示されます。';

  @override
  String get styleLaterHint => '「設定」→「外観」でいつでも変更できます。';

  @override
  String get parentCategoryOptional => '親カテゴリ (オプション)';

  @override
  String get noParentCategory => 'なし: 最上位のカテゴリ';

  @override
  String get hasSubcategoriesHint => 'サブカテゴリがあるため、1 つにすることはできません。';

  @override
  String subcategoryOf(String name) {
    return '$name に';
  }

  @override
  String allOfCategory(String name) {
    return 'すべて$name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'そのトランザクションと定期的な項目は $parent に移動します。それは予算から削除され、カテゴリのないまま残された予算は削除されます。これを元に戻すことはできません。';
  }

  @override
  String get deleteParentCategoryBody =>
      'そのサブカテゴリーがトップレベルのカテゴリーになります。これでタグ付けされたトランザクションは未分類になります。それは予算から削除され、カテゴリのないまま残された予算は削除されます。これを元に戻すことはできません。';

  @override
  String get csvProblemParent =>
      '親は、同じタイプのメイン カテゴリ (既存のカテゴリ、またはこのファイルが追加したカテゴリ) である必要があります。';

  @override
  String get csvRuleParent => 'parent: オプション。これが名前で分類される同じタイプのメイン カテゴリ。';

  @override
  String get catFuel => '燃料';

  @override
  String get catTaxi => 'タクシー';

  @override
  String get catParking => '駐車場';

  @override
  String get catCarMaintenance => '車のメンテナンス';

  @override
  String get catRent => '家賃';

  @override
  String get catHomeMaintenance => 'ホームメンテナンス';

  @override
  String get catElectricity => '電気';

  @override
  String get catWater => '水';

  @override
  String get catInternet => 'インターネット';

  @override
  String get catPhone => '電話';

  @override
  String get catDoctor => '医師';

  @override
  String get catPharmacy => '薬局';

  @override
  String get catClothes => '衣服';

  @override
  String get catElectronics => 'エレクトロニクス';

  @override
  String get catBonus => 'ボーナス';

  @override
  String get csvIncludeTransfers => 'アカウント間の送金を含む';

  @override
  String get csvIncludeTransfersHint =>
      'それぞれが account から to_account への振替行であるため、アカウント残高がスプレッドシートに合計されます。';

  @override
  String get csvRuleTransfer =>
      '送金により、アカウントから to_account にお金が移動します。つまり、あなたが所有する 2 つの異なるアカウントです。カテゴリと販売者は無視され、説明はそのメモです。';

  @override
  String get csvProblemAccounts =>
      '送金には、in account と to_account という 2 つの異なるアカウントが必要です。';

  @override
  String get csvSumTransfers => '転送が追加されました';

  @override
  String get budgetNameOptional => '名前 (オプション)';

  @override
  String get budgetAllCategories => 'すべてのカテゴリー';

  @override
  String get budgetAllCategoriesHint =>
      '現在持っているすべてのカテゴリにチェックを入れます。後から追加したものは含まれません。';

  @override
  String get chooseCategories => '少なくとも 1 つのカテゴリを選択してください';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => '種類は変えられない';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return '予算「$budget」内で $category を使用しています。まずはそこから外してください。';
  }

  @override
  String get gotIt => 'わかりました';

  @override
  String drillMore(String count) {
    return '$count 詳細';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count エントリ',
      one: '1件のエントリー',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count カテゴリ',
      one: '1カテゴリ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month さんの支出の $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month さんの収入の $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category、サブカテゴリなし';
  }

  @override
  String get drillAll => 'すべて';

  @override
  String drillMovedTo(String category) {
    return '$category に移動しました';
  }

  @override
  String get dateRangeToday => '今日';

  @override
  String get dateLast7Days => '過去 7 日間';

  @override
  String get dateThisMonth => '今月';

  @override
  String get dateLastMonth => '先月';

  @override
  String get dateLast30Days => '過去 30 日間';

  @override
  String get dateThisYear => '今年は';

  @override
  String get dateCustomRange => 'カスタム範囲…';

  @override
  String daySpent(String amount) {
    return '$amountを費やしました';
  }

  @override
  String dayReceived(String amount) {
    return '$amountを受け取りました';
  }

  @override
  String get clearDate => 'クリア日付';

  @override
  String get autoAdd => '自動的に追加';

  @override
  String get autoAddHint => '各期日のその時点で、アクティビティに追加されます。これをオンにする前の日付はそうではありません。';

  @override
  String get autoAddShort => '自動';

  @override
  String filledCategoryMerchant(String name) {
    return '前回の「$name」のカテゴリと販売者';
  }

  @override
  String filledCategory(String name) {
    return '前回の「$name」のカテゴリ';
  }

  @override
  String filledMerchant(String name) {
    return '前回の「$name」の販売者';
  }

  @override
  String get clearSuggestion => 'クリア、何を埋めたのか';

  @override
  String get clearMerchant => 'クリアマーチャント';

  @override
  String get chartBudgetVsSpending => '予算と支出';

  @override
  String get budgetsAll => 'すべての予算';

  @override
  String get budgetChartSpent => '費やした';

  @override
  String get budgetChartOver => '終わった';

  @override
  String get budgetChartLimit => 'その月を制限する';

  @override
  String get seeEntries => 'エントリを参照';

  @override
  String budgetMonthSoFar(String month) {
    return '$month、これまでのところ';
  }

  @override
  String budgetSpent(String spent) {
    return '$spentを費やしました';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit中$spentを費やしました';
  }

  @override
  String get budgetNoLimit => '今月は予算がありません';

  @override
  String budgetStarted(String name, String month) {
    return '$name は $month に開始されました。';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'その場合の制限: $then。今日: $now。';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount/月';
  }

  @override
  String budgetPerWeek(String amount) {
    return '週に$amount';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return '新しい制限は $month からカウントされます。初期の月は $amount のままです。';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amountの';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount 週 × $days 日';
  }

  @override
  String get budgetWeeklyAll => '週ごとの制限は、月の 1 日ごとにカウントされます。';

  @override
  String get appIcon => 'アプリアイコン';

  @override
  String get appIconChoose => 'ランチャーアイコンを選択';

  @override
  String appIconUpdated(String name) {
    return 'アイコンを「$name」に変更しました。ホーム画面の更新に少し時間がかかる場合があります。';
  }

  @override
  String get appIconUpdateFailed => 'アプリアイコンを変更できませんでした。';

  @override
  String get noLanguageMatches => '一致する言語がありません';
}
