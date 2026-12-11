// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => '취소';

  @override
  String get delete => '삭제';

  @override
  String get save => '저장';

  @override
  String get edit => '편집';

  @override
  String get retry => '다시 시도';

  @override
  String get tryAgain => '다시 시도';

  @override
  String get add => '추가';

  @override
  String get newItem => '새로 만들기';

  @override
  String get more => '더 보기';

  @override
  String get done => '완료';

  @override
  String whatsNewTitle(String version) {
    return '$version의 새로운 기능';
  }

  @override
  String get whatsNewFeatures => '새로운 기능';

  @override
  String get whatsNewImprovements => '향상된 기능';

  @override
  String get whatsNewChanges => '변경 사항';

  @override
  String get whatsNewFixes => '수정';

  @override
  String get all => '전체';

  @override
  String get expense => '지출';

  @override
  String get income => '수입';

  @override
  String get category => '카테고리';

  @override
  String get categoryOptional => '카테고리 (선택)';

  @override
  String get amount => '금액';

  @override
  String get date => '날짜';

  @override
  String get description => '설명';

  @override
  String get descriptionOptional => '설명 (선택)';

  @override
  String get merchant => '가맹점';

  @override
  String get merchantOptional => '판매자(선택사항)';

  @override
  String get merchantSearchHint => '판매자 검색 또는 생성…';

  @override
  String get notesOptional => '메모(선택사항)';

  @override
  String get notesHint => '추가 세부정보는…';

  @override
  String get type => '유형';

  @override
  String get uncategorized => '미분류';

  @override
  String get transactionFallback => '거래';

  @override
  String deleteFailed(String error) {
    return '삭제 실패: $error';
  }

  @override
  String saveFailed(String error) {
    return '저장 실패: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\'$name\'을 삭제하시겠습니까?';
  }

  @override
  String get couldNotLoad => '불러올 수 없습니다';

  @override
  String get navHome => '홈';

  @override
  String get navOverview => '요약';

  @override
  String get navActivity => '내역';

  @override
  String get navBudgets => '예산';

  @override
  String get navRecurring => '정기';

  @override
  String get settings => '설정';

  @override
  String get startupErrorTitle => '데이터를 열 수 없습니다.';

  @override
  String keyringUnavailable(String detail) {
    return '시스템 키링을 사용할 수 없습니다($detail). Pocket에는 암호화 키가 보관되어 있습니다. Linux에서는 GNOME Keyring 또는 KWallet과 같은 비밀 서비스 제공자가 실행 중이고 잠금 해제되어 있는지 확인하세요.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket의 암호화 키를 보유하고 있는 Android의 키 저장소가 응답하지 않았습니다($detail). 아무것도 삭제되지 않았습니다. 다시 시도하거나 문제가 계속 발생하면 휴대전화를 다시 시작하세요.';
  }

  @override
  String get dbKeyLost =>
      '귀하의 데이터는 암호화되어 있지만 해당 키는 더 이상 시스템 키링에 없으므로 열 수 없습니다. 지우고 다시 시작하시면 됩니다.';

  @override
  String get eraseAllTitle => '모든 데이터를 삭제하시겠습니까?';

  @override
  String get eraseAllBody =>
      '이 기기의 Pocket에 저장된 모든 내용이 삭제됩니다. 이 작업은 취소할 수 없습니다. 동기화된 장치는 데이터를 유지하고 이 장치와의 동기화를 중지합니다.';

  @override
  String get erase => '지우기';

  @override
  String get eraseAndStartOver => '지우고 다시 시작하세요';

  @override
  String get catGroceries => '식료품';

  @override
  String get catDining => '외식';

  @override
  String get catCoffee => '커피';

  @override
  String get catTransport => '교통';

  @override
  String get catHousing => '주거';

  @override
  String get catUtilities => '공과금';

  @override
  String get catEntertainment => '여가';

  @override
  String get catShopping => '쇼핑';

  @override
  String get catHealth => '건강';

  @override
  String get catSubscriptions => '구독';

  @override
  String get catOtherExpense => '기타 지출';

  @override
  String get catSalary => '급여';

  @override
  String get catFreelance => '프리랜서';

  @override
  String get catOtherIncome => '기타 수입';

  @override
  String get catLoansPaid => '지불된 대출금';

  @override
  String get catLoansReceived => '대출받은 금액';

  @override
  String get statIncomeMonth => '소득(월)';

  @override
  String get statSpentMonth => '지출(월)';

  @override
  String get statNetMonth => '순(월)';

  @override
  String get statYearTotal => '올해 지출';

  @override
  String get chartDaily => '일일 지출(30일)';

  @override
  String get chartByCategory => '카테고리별';

  @override
  String get chartByMerchant => '판매자별';

  @override
  String get noMerchant => '판매자 없음';

  @override
  String get otherMerchants => '기타';

  @override
  String get chartMonthly => '소득 대비 지출(6개월)';

  @override
  String get nextYear => '내년';

  @override
  String get previousYear => '전년도';

  @override
  String get pickMonth => '월 선택';

  @override
  String get chartMonthTotals => '월 소득과 지출';

  @override
  String get chartPace => '이번 달과 지난 달';

  @override
  String get chartWeekday => '평일 기준(12주 일 평균)';

  @override
  String get thisMonth => '이번 달';

  @override
  String get lastMonth => '지난달';

  @override
  String get recentActivity => '최근 활동';

  @override
  String get homePage => '홈페이지';

  @override
  String get homePageSubtitle => '홈에 표시되는 내용과 순서를 선택하세요.';

  @override
  String get homePageHint => '행을 이동하려면 핸들을 이용해 행을 드래그하세요. 집에서 필요하지 않은 것을 끄세요.';

  @override
  String get homeTotals => '합계(이번 달 및 연도)';

  @override
  String get homeLoansOff => '끄면 대출이 숨겨집니다. 당신의 대출은 유지됩니다';

  @override
  String get noTransactionsYet => '아직 거래가 없습니다.';

  @override
  String get noData => '데이터 없음';

  @override
  String get noExpensesYet => '아직 비용이 없습니다';

  @override
  String get addByVoice => '음성으로 추가';

  @override
  String get addTransaction => '거래 추가';

  @override
  String get searchTransactions => '거래 검색…';

  @override
  String get search => '검색…';

  @override
  String get noTransactionsHint => '첫 번째 항목을 기록하려면 추가를 탭하세요.';

  @override
  String get noMatchingTransactions => '일치하는 항목이 없습니다.';

  @override
  String get noMatchingTransactionsHint => '다른 단어를 시도하거나 필터를 삭제하세요.';

  @override
  String get deleteTransactionTitle => '거래를 삭제하시겠습니까?';

  @override
  String addFailed(String error) {
    return '추가 실패: $error';
  }

  @override
  String updateFailed(String error) {
    return '업데이트 실패: $error';
  }

  @override
  String get editTransaction => '거래 편집';

  @override
  String get newTransaction => '새로운 거래';

  @override
  String get checkAndSave => '확인하고 저장하세요';

  @override
  String dateToday(String date) {
    return '오늘 · $date';
  }

  @override
  String dateYesterday(String date) {
    return '어제 · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: '최대 $decimals 소수점 이하로 0보다 큰 금액을 입력하세요.',
      one: '최대 소수점 1자리까지 0보다 큰 금액을 입력하세요.',
      zero: '0보다 큰 금액을 입력하세요.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => '금액을 입력하세요';

  @override
  String get enterDescription => '설명을 입력하세요';

  @override
  String get enterName => '이름을 입력하세요';

  @override
  String get chooseCategory => '카테고리를 선택하세요';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 활성 예산',
      one: '활성 예산 1개',
      zero: '활성 예산 없음',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => '새로운 예산';

  @override
  String get editBudget => '예산 수정';

  @override
  String get noBudgets => '설정된 예산 없음';

  @override
  String get noBudgetsHint => '지출을 추적하려면 하나 이상의 범주에 주별 또는 월별 한도를 설정하세요.';

  @override
  String deleteBudgetTitle(String category) {
    return '\'$category\' 예산을 삭제하시겠습니까?';
  }

  @override
  String get deleteBudgetBody => '이렇게 하면 지출 한도가 제거됩니다. 기존 거래는 영향을 받지 않습니다.';

  @override
  String periodThisWeek(String range) {
    return '이번 주 · $range';
  }

  @override
  String periodThisMonth(String month) {
    return '이번 달 · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount 예산 초과';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount 남음';
  }

  @override
  String get weeklyLimit => '주간 한도';

  @override
  String get monthlyLimit => '월 한도';

  @override
  String get freqWeekly => '주간';

  @override
  String get freqBiweekly => '격주';

  @override
  String get freqMonthly => '월간';

  @override
  String get freqQuarterly => '분기별';

  @override
  String get freqYearly => '매년';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 반복 항목',
      one: '반복 항목 1개',
      zero: '반복 항목 없음',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => '새로운 반복';

  @override
  String get noRecurring => '반복 항목 없음';

  @override
  String get noRecurringHint => '급여, 임대료, 구독료, 청구서를 추가하여 앞으로 어떤 일이 일어날지 확인하세요.';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\"을(를) 거래로 게시했습니다.';
  }

  @override
  String postFailed(String error) {
    return '게시 실패: $error';
  }

  @override
  String get deleteRecurringBody => '이 반복 항목은 제거됩니다. 이 작업은 취소할 수 없습니다.';

  @override
  String get frequency => '빈도';

  @override
  String get nextDue => '다음 기한';

  @override
  String get status => '상태';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 연체됨',
      one: '1일 연체',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => '오늘 마감';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 안에 마감',
      one: '1일 안에 마감',
    );
    return '$_temp0';
  }

  @override
  String get inactive => '비활성';

  @override
  String get paused => '일시중지됨';

  @override
  String get postAsTransaction => '거래로 게시';

  @override
  String get postAsTransactionHint => '다음 기한 대신 오늘 활동에 기록합니다.';

  @override
  String recurringSuffix(String name) {
    return '$name(반복)';
  }

  @override
  String get newRecurringItem => '새로운 반복 항목';

  @override
  String get editRecurringItem => '반복 항목 편집';

  @override
  String get firstDueDate => '첫 번째 만기일';

  @override
  String get active => '활성';

  @override
  String get showingInList => '목록에 표시';

  @override
  String get hiddenFromList => '목록에서 숨겨짐';

  @override
  String get categories => '카테고리';

  @override
  String get categoriesSubtitle => '소득 및 지출 항목';

  @override
  String get deleteCategoryBody =>
      '이 카테고리로 태그된 거래는 분류되지 않습니다. 예산에서 제외되며, 카테고리가 없는 예산은 제거됩니다. 이 작업은 취소할 수 없습니다.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total 카테고리 중 $shown';
  }

  @override
  String get newCategory => '새로운 카테고리';

  @override
  String get editCategory => '카테고리 수정';

  @override
  String get noCategories => '카테고리 없음';

  @override
  String get noExpenseCategories => '비용 카테고리 없음';

  @override
  String get noIncomeCategories => '소득 카테고리 없음';

  @override
  String get noCategoriesHint => '트랜잭션 태그 지정을 시작하려면 계정을 만드세요.';

  @override
  String get merchants => '가맹점';

  @override
  String get merchantsSubtitle => '거래하는 이름';

  @override
  String merchantsShown(int count) {
    return '$count 판매자';
  }

  @override
  String get newMerchant => '새로운 상인';

  @override
  String get editMerchant => '판매자 수정';

  @override
  String get noMerchants => '아직 판매자가 없습니다.';

  @override
  String get noMerchantsHint => '하나를 생성하면 거래 양식의 제안 사항에 표시됩니다.';

  @override
  String get deleteMerchantBody =>
      '이렇게 하면 목록에서 판매자만 제거됩니다. 과거 거래의 이름은 그대로 유지됩니다.';

  @override
  String get merchantNotFound => '판매자를 찾을 수 없습니다. 그것을 만드시겠습니까?';

  @override
  String get createMerchant => '만들기';

  @override
  String get duplicateMerchant => '이 판매자는 이미 존재합니다.';

  @override
  String get name => '이름';

  @override
  String get color => '색상';

  @override
  String get settingsData => '데이터';

  @override
  String get settingsGeneral => '일반';

  @override
  String get language => '언어';

  @override
  String get theme => '테마';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': '시스템 기본값',
      'light': '빛',
      'dark': '어두운',
      'black': '블랙(아몰레드)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => '통화';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': '요르단 디나르',
      'SAR': '사우디 리얄',
      'AED': 'UAE 디르함',
      'KWD': '쿠웨이트 디나르',
      'QAR': '카타르 리얄',
      'BHD': '바레인 디나르',
      'OMR': '오만 리알',
      'EGP': '이집트 파운드',
      'IQD': '이라크 디나르',
      'LBP': '레바논 파운드',
      'SYP': '시리아 파운드',
      'MAD': '모로코 디르함',
      'DZD': '알제리 디나르',
      'TND': '튀니지 디나르',
      'LYD': '리비아 디나르',
      'YER': '예멘 리알',
      'SDG': '수단 파운드',
      'USD': '미국 달러',
      'EUR': '유로',
      'GBP': '영국 파운드',
      'TRY': '터키 리라',
      'INR': '인도 루피',
      'PKR': '파키스탄 루피',
      'CAD': '캐나다 달러',
      'AUD': '호주 달러',
      'CHF': '스위스 프랑',
      'JPY': '일본엔',
      'CNY': '중국 위안',
      'SEK': '스웨덴 크로나',
      'HKD': '홍콩 달러',
      'IDR': '인도네시아 루피아',
      'MRU': '모리타니아 우기야',
      'DJF': '지부티 프랑',
      'SOS': '소말리아 실링',
      'KMF': '코모로 프랑',
      'SGD': '싱가포르 달러',
      'KRW': '한국 원',
      'NOK': '노르웨이 크로네',
      'NZD': '뉴질랜드 달러',
      'MXN': '멕시코 페소',
      'TWD': '신대만달러',
      'ZAR': '남아프리카 랜드',
      'BRL': '브라질 레알',
      'DKK': '덴마크 크로네',
      'PLN': '폴란드 즐로티',
      'THB': '태국 바트',
      'CZK': '체코 코루나',
      'HUF': '헝가리 포린트',
      'CLP': '칠레 페소',
      'PHP': '필리핀 페소',
      'MYR': '말레이시아 링깃',
      'RON': '루마니아 레우',
      'RUB': '러시아 루블',
      'COP': '콜롬비아 페소',
      'PEN': '페루 솔',
      'ARS': '아르헨티나 페소',
      'BGN': '불가리아 레프',
      'NGN': '나이지리아 나이라',
      'ISK': '아이슬란드 크로나',
      'VND': '베트남 동',
      'BDT': '방글라데시 타카',
      'UAH': '우크라이나 그리브냐',
      'KES': '케냐 실링',
      'RSD': '세르비아 디나르',
      'ALL': '알바니아 렉',
      'BAM': '보스니아-헤르체고비나 컨버터블 마크',
      'MKD': '마케도니아 디나르',
      'MDL': '몰도바 레우',
      'BYN': '벨로루시 루블',
      'LKR': '스리랑카 루피',
      'NPR': '네팔 루피',
      'MVR': '몰디브 루피야',
      'AFN': '아프가니스탄 아프가니스탄어',
      'MMK': '미얀마 차트',
      'KHR': '캄보디아 리엘',
      'LAK': '라오스 킵',
      'MNT': '몽골어 투그뢰그',
      'BND': '브루나이 달러',
      'MOP': '마카오 파타카',
      'KZT': '카자흐스탄 텡게',
      'UZS': '우즈베키스탄 솜',
      'KGS': '키르기스스탄 솜',
      'TJS': '타지키스탄 소모니',
      'AZN': '아제르바이잔 마나트',
      'GEL': '그루지아어 라리',
      'AMD': '아르메니아 드라마',
      'ETB': '에티오피아 비르',
      'UGX': '우간다 실링',
      'TZS': '탄자니아 실링',
      'RWF': '르완다 프랑',
      'GHS': '가나 세디',
      'XOF': '서아프리카 CFA 프랑',
      'XAF': '중앙아프리카 CFA 프랑',
      'ZMW': '잠비아 콰차',
      'MUR': '모리셔스 루피',
      'DOP': '도미니카 페소',
      'GTQ': '과테말라 케찰',
      'CRC': '코스타리카 콜론',
      'UYU': '우루과이 페소',
      'BOB': '볼리비아 볼리비아노',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => '일치하는 통화가 없습니다';

  @override
  String get currencyChangeNote => '금액은 환산되지 않습니다: 12.5는 새 통화에서도 12.5로 유지됩니다.';

  @override
  String get languageSystem => '시스템 기본값';

  @override
  String get voiceDownloading => '음성 모델 다운로드 중…';

  @override
  String get voiceListening => '듣는 중…';

  @override
  String get voiceStarting => '시작 중…';

  @override
  String get voiceTitle => '음성 입력';

  @override
  String voiceDownloadNote(int mb) {
    return '약 ${mb}MB의 일회성 다운로드입니다. 그 후에는 음성 입력이 오프라인으로 작동합니다.';
  }

  @override
  String get voiceHint =>
      '다음을 시도해 보세요: \"Reem에서 점심 식사에 3.5를 썼습니다.\"\n\"어제 Acme로부터 500을 받았습니다\"';

  @override
  String get voiceDidntCatch => '인식하지 못했습니다. 마이크를 탭하고 다시 시도해 보세요.';

  @override
  String get voiceMicPermissionOff =>
      '마이크 권한이 꺼져 있습니다. 설정 → 앱 → Pocket에서 허용하세요.';

  @override
  String get voiceNeedsConnection =>
      '음성 인식을 위해서는 이 휴대폰에 연결되어 있거나 오프라인 영어 음성 팩이 필요합니다.';

  @override
  String voiceFailed(String detail) {
    return '음성 인식에 실패했습니다($detail).';
  }

  @override
  String get voiceUnavailable => '이 휴대전화에서는 음성 인식을 사용할 수 없습니다.';

  @override
  String get voiceModelDownloadFailed =>
      '음성 모델을 다운로드할 수 없습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String voiceCouldntStart(String detail) {
    return '음성 인식을 시작할 수 없습니다($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      '마이크를 열 수 없습니다. 음성 입력에는 Parrecord(PulseAudio 또는 PipeWire의 펄스 도구)가 필요합니다.';

  @override
  String voiceMicOpenFailed(String detail) {
    return '마이크($detail)를 열 수 없습니다.';
  }

  @override
  String voiceMicStopped(String detail) {
    return '마이크가 중지되었습니다($detail).';
  }

  @override
  String get backup => '백업';

  @override
  String get exportData => '백업 내보내기';

  @override
  String get exportDataSubtitle => '모든 것을 파일에 저장';

  @override
  String get encryptBackupTitle => '이 백업을 암호화하시겠습니까?';

  @override
  String get encryptBackupBody =>
      '추천합니다. 비밀번호가 없으면 파일을 받은 사람은 누구나 파일에 있는 모든 내용을 읽을 수 있습니다.';

  @override
  String get encryptAction => '암호화';

  @override
  String get dontEncryptAction => '암호화하지 않음';

  @override
  String get importData => '백업 가져오기';

  @override
  String get importDataSubtitle => '모든 것을 백업 파일로 교체';

  @override
  String get importTransactions => '수입 거래';

  @override
  String get importTransactionsSubtitle => 'CSV 파일에서 항목 추가';

  @override
  String get exportTransactions => '수출 거래';

  @override
  String get exportTransactionsSubtitle =>
      '모든 항목을 스프레드시트용 CSV 파일로 저장하고 원하는 경우 계정 간에 전송할 수 있습니다.';

  @override
  String get importCsv => 'CSV 가져오기';

  @override
  String get exportCsv => 'CSV 내보내기';

  @override
  String get csvSaved => 'CSV 파일이 저장되었습니다.';

  @override
  String get csvCantImportTitle => '가져온 항목이 없습니다.';

  @override
  String csvMissingColumns(String columns) {
    return '첫 번째 행에는 $columns 열이 필요합니다.';
  }

  @override
  String csvLayoutHint(String columns) {
    return '레이아웃을 보려면 먼저 파일을 내보냅니다. $columns 열, 2026-11-08과 같은 날짜, 수입 또는 지출 입력, 12.5와 같은 금액.';
  }

  @override
  String get csvNotUtf8 =>
      '이 파일은 UTF-8 텍스트가 아닙니다. Excel에서는 \"CSV UTF-8\"로 저장합니다.';

  @override
  String get csvRowsFound => '행을 찾았습니다';

  @override
  String get csvWillImport => '수입할 것이다';

  @override
  String get csvDuplicate => '중복';

  @override
  String get csvRejected => '거부됨';

  @override
  String get csvPreviewNote =>
      '가져올 때까지는 아무것도 저장되지 않습니다. 카테고리는 이름으로 일치됩니다. 카테고리가 없으면 항목이 분류되지 않은 상태로 남습니다. 해당 행만 보려면 숫자를 탭하세요.';

  @override
  String get csvColDate => '날짜';

  @override
  String get csvColAmount => '금액';

  @override
  String get csvColDetails => '세부정보';

  @override
  String get csvColStatus => '상태';

  @override
  String get csvNew => '새로운';

  @override
  String get csvDuplicateTag => '중복';

  @override
  String get csvRejectedTag => '거부됨';

  @override
  String get csvProblemDate => '날짜는 2026-11-08과 같아야 합니다.';

  @override
  String get csvProblemType => '유형은 소득, 지출 또는 양도여야 합니다.';

  @override
  String get csvProblemNoAmount => '금액 항목에 금액이 없습니다.';

  @override
  String get csvProblemAmount => '금액은 0보다 큰 숫자여야 합니다.';

  @override
  String get csvProblemDecimalComma => '소수점을 사용하세요: 12.5가 아닌 12.5.';

  @override
  String get csvLayoutTitle => '파일 레이아웃';

  @override
  String get csvRuleDate => '날짜: 연월일, 예: 2026-11-08.';

  @override
  String get csvRuleType => '유형: 소득, 지출 또는 양도.';

  @override
  String get csvRuleAmount =>
      '금액: 0 이상, 소수점(12.75). 쉼표는 천 단위(1,250)만 구분합니다. 빼기 기호 없음: 유형에 지출 여부가 표시됩니다.';

  @override
  String get csvRuleOptional =>
      '카테고리, 판매자 및 계정은 비어 있을 수 있습니다. 비어 있거나 알 수 없는 계정은 기본 계정을 의미합니다. 열의 순서는 제한되지 않으며 다른 열은 무시됩니다.';

  @override
  String get csvExample => '예';

  @override
  String get csvNoRowsHere => '여기에는 행이 없습니다.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 거래 가져오기',
      one: '거래 1개 가져오기',
      zero: '가져올 항목이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => '수입 카테고리';

  @override
  String get importMerchants => '수입상인';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 카테고리 가져오기',
      one: '카테고리 1개 가져오기',
      zero: '가져올 항목이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 판매자 가져오기',
      one: '판매자 1명 가져오기',
      zero: '가져올 항목이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      '가져올 때까지는 아무것도 저장되지 않습니다. 이미 가지고 있는 이름은 대소문자 관계없이 건너뜁니다. 해당 행만 보려면 숫자를 탭하세요.';

  @override
  String get csvColName => '이름';

  @override
  String get csvColType => '유형';

  @override
  String get csvColColor => '색상';

  @override
  String get csvProblemName => '이름이 비어 있습니다.';

  @override
  String get csvProblemColor => '색상은 #4f46e5와 같아야 합니다.';

  @override
  String get csvRuleName => '이름: 카테고리(행당 하나씩).';

  @override
  String get csvRuleColor => '색상: 선택사항(예: #4f46e5) 하나도 없으면 카테고리는 회색으로 표시됩니다.';

  @override
  String get csvRuleMerchant => '이름: 판매자, 행당 하나씩. 공백이 있는 이름은 그대로 유지됩니다.';

  @override
  String get csvSumCategoriesAdded => '카테고리가 추가됨';

  @override
  String get csvSumMerchantsAdded => '판매자가 추가되었습니다.';

  @override
  String get csvSumAlreadyThere => '이미 목록에 있습니다.';

  @override
  String get csvImporting => '가져오는 중…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 행. 중복 및 거부된 행은 건너뜁니다.',
      one: '1행. 중복 및 거부된 행은 건너뜁니다.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => '가져오기 완료';

  @override
  String get csvImportCompleteBody =>
      '귀하의 항목은 Pocket의 다른 모든 항목과 마찬가지로 저장되고 암호화됩니다.';

  @override
  String get csvSumAdded => '추가된 거래';

  @override
  String get csvSumDuplicates => '중복으로 건너뛰었습니다.';

  @override
  String get csvSumRejected => '거부된 행';

  @override
  String get csvSumCategories => '일치하는 카테고리';

  @override
  String get csvSumMerchants => '새로운 판매자가 저장되었습니다.';

  @override
  String get csvSumUncategorized => '카테고리가 없는 행';

  @override
  String get exportDone => '백업이 저장되었습니다.';

  @override
  String exportFailed(String error) {
    return '내보내기 실패: $error';
  }

  @override
  String get importConfirmTitle => '모든 데이터를 바꾸시겠습니까?';

  @override
  String get importConfirmBody =>
      '현재 Pocket에 있는 모든 내용은 백업으로 대체됩니다. 이 작업은 취소할 수 없습니다.';

  @override
  String get importAction => '바꾸기';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 레코드를 복원했습니다.',
      one: '1개의 기록을 복원했습니다.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => '이 파일은 유효한 JSON이 아니므로 변경된 사항이 없습니다.';

  @override
  String get backupNotABackup => '이것은 Pocket 백업이 아니므로 변경된 사항이 없습니다.';

  @override
  String get backupTooNew =>
      '이 백업은 최신 버전의 Pocket에서 제공됩니다. 앱을 업데이트한 후 다시 시도해 보세요.';

  @override
  String backupWrongCurrency(String currency) {
    return '이 백업은 Pocket에서 지원하지 않는 통화($currency)를 사용하므로 변경된 사항이 없습니다.';
  }

  @override
  String backupBadData(String detail) {
    return '백업에 잘못된 데이터가 포함되어 있어 아무것도 변경되지 않았습니다. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return '파일을 읽을 수 없습니다: $error';
  }

  @override
  String get backupPassword => '백업 비밀번호';

  @override
  String get backupPasswordSubtitle => '백업 파일을 암호화합니다';

  @override
  String get chooseBackupPassword => '백업 비밀번호를 선택하세요';

  @override
  String get backupPasswordWarning =>
      '백업은 이 비밀번호로 암호화됩니다. Pocket은 이 장치에 이를 기억하지만 다른 곳에서 백업을 복원하려면 이 정보가 필요합니다. 잊어버리면 백업을 열 수 없습니다.';

  @override
  String get backupPasswordChangeNote => '이미 만든 백업에는 사용했던 비밀번호가 그대로 유지됩니다.';

  @override
  String get passwordLabel => '비밀번호';

  @override
  String get repeatPasswordLabel => '비밀번호를 반복하세요';

  @override
  String passwordTooShort(int min) {
    return '최소 $min자를 사용하세요.';
  }

  @override
  String get passwordsDontMatch => '비밀번호가 일치하지 않습니다';

  @override
  String get backupPasswordSaved => '백업 비밀번호가 저장되었습니다.';

  @override
  String get encryptedBackupTitle => '이 백업은 암호화되어 있습니다.';

  @override
  String get encryptedBackupBody => '비밀번호를 입력하세요.';

  @override
  String get backupWrongPassword => '비밀번호가 틀렸거나 파일이 손상되었습니다. 아무것도 변경되지 않았습니다.';

  @override
  String get preparingBackup => '백업 암호화 중…';

  @override
  String get unlock => '잠금 해제';

  @override
  String get autoBackup => '자동 백업';

  @override
  String get autoBackupOff => '끄기';

  @override
  String autoBackupOn(String folder) {
    return '매일 $folder까지';
  }

  @override
  String autoBackupLast(String date) {
    return '마지막 백업: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return '마지막 자동 백업 실패: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket에서는 해당 폴더에 쓸 수 없습니다. Android의 경우 문서 또는 다운로드에서 하나를 선택하세요.';

  @override
  String get security => '보안';

  @override
  String get appLock => '앱 잠금';

  @override
  String get appLockSubtitle => '앱을 열 때 PIN 필요';

  @override
  String get changePin => 'PIN 변경';

  @override
  String get useBiometrics => '생체 인증 사용';

  @override
  String get hideAmounts => '금액 숨기기';

  @override
  String get hideAmountsSubtitle => '눈을 탭할 때까지 모든 금액에 대해 ••• 표시';

  @override
  String get showAmounts => '금액 표시';

  @override
  String get privateScreen => '프라이빗 화면';

  @override
  String get privateScreenSubtitle => '최근 앱에서 Pocket을 숨기고 스크린샷과 화면 녹화를 차단하세요.';

  @override
  String get enterPin => 'PIN을 입력하세요';

  @override
  String get enterCurrentPin => '현재 PIN을 입력하세요.';

  @override
  String get chooseNewPin => 'PIN(4~6자리)을 선택하세요.';

  @override
  String get confirmNewPin => 'PIN을 다시 입력하세요.';

  @override
  String get pinsDontMatch => 'PIN이 일치하지 않습니다. 다시 시도해 보세요.';

  @override
  String get pinSet => '앱 잠금이 켜져 있습니다.';

  @override
  String get pinChanged => 'PIN이 변경되었습니다.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN이 잘못되었습니다. $remaining은(는) 기다리기 전에 왼쪽으로 나가려고 합니다.',
      one: 'PIN이 잘못되었습니다. 1 기다리기 전에 왼쪽으로 가보세요.',
      zero: 'PIN이 잘못되었습니다.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '잘못된 PIN이 너무 많습니다. $seconds초 후에 다시 시도하세요.',
      one: '잘못된 PIN이 너무 많습니다. 1초 후에 다시 시도하세요.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => '계속';

  @override
  String get forgotPin => 'PIN을 잊으셨나요?';

  @override
  String get forgotPinBody =>
      'PIN을 복구할 수 없습니다. 다시 로그인하는 유일한 방법은 이 기기의 모든 데이터를 삭제하고 다시 시작하는 것입니다. 백업 파일이 있으면 나중에 가져올 수 있습니다.';

  @override
  String get biometricReason => '포켓 잠금 해제';

  @override
  String get biometricUnlock => '지문이나 얼굴을 사용하세요';

  @override
  String get deleteDigit => '숫자 삭제';

  @override
  String onboardingStep(int step, int total) {
    return '$total의 $step 단계';
  }

  @override
  String get welcomeTitle => '포켓에 오신 것을 환영합니다';

  @override
  String get welcomeBody => '귀하의 재정은 암호화되어 이 기기에 보관됩니다. 아무데도 업로드되지 않습니다.';

  @override
  String get startFresh => '새로 시작하다';

  @override
  String get startFreshSubtitle => '빈 데이터 및 시작 카테고리로 시작';

  @override
  String get importBackupOption => '백업 가져오기';

  @override
  String get importBackupOptionSubtitle => 'Pocket 백업 파일에서 데이터 복원';

  @override
  String get backupLaterHint => '설정 → 백업에서 언제든지 가져오거나 내보낼 수 있습니다.';

  @override
  String get secureTitle => '데이터를 보호하세요';

  @override
  String get secureBody => '나만 Pocket을 열 수 있도록 PIN을 설정하세요.';

  @override
  String get setPin => 'PIN을 설정하세요';

  @override
  String get skipForNow => '지금은 건너뛰세요';

  @override
  String get securityLaterHint => '설정 → 보안에서 언제든지 변경할 수 있습니다.';

  @override
  String get biometricOfferTitle => '지문이나 얼굴로 잠금 해제하시겠습니까?';

  @override
  String get biometricOfferBody =>
      'PIN을 입력하는 대신 지문이나 얼굴을 사용하세요. PIN도 항상 작동합니다.';

  @override
  String get turnOn => '켜다';

  @override
  String get notNow => '지금은 아님';

  @override
  String get about => '정보';

  @override
  String get aboutDescription =>
      '비공개 오프라인 개인 금융 추적기입니다. 귀하의 데이터는 귀하의 장치에서 암호화된 상태로 유지됩니다.';

  @override
  String get aboutLegalese =>
      '© 2026 소프트웨어 에이스\nGNU GPL v3 이상을 따르는 무료 소프트웨어입니다.';

  @override
  String get syncSection => '동기화';

  @override
  String get syncToggle => '다른 장치와 동기화';

  @override
  String get syncToggleSubtitle =>
      'Wi-Fi를 통해 장치에서 Pocket을 동일하게 유지합니다. 인터넷을 통해서는 아무 것도 진행되지 않습니다.';

  @override
  String get syncDeviceName => '이 장치의 이름';

  @override
  String get syncDeviceNameHint => '다른 기기에서는 이 이름으로 이 기기를 볼 수 있습니다.';

  @override
  String get syncPairDevice => '장치 페어링';

  @override
  String get syncPairDeviceSubtitle => '동일한 Wi-Fi를 사용하는 두 기기에서 이 파일을 엽니다.';

  @override
  String syncVisibleAs(String name) {
    return '다른 기기에서는 이 항목을 $name로 표시합니다.';
  }

  @override
  String get syncPairHelp => '설정 → 동기화 → 다른 기기에서도 기기를 페어링한 후 아래에서 탭하세요.';

  @override
  String get syncLooking => '기기를 찾는 중…';

  @override
  String get syncNotFoundHint =>
      '아직 아무것도 없나요? 다음 사항을 확인하세요.\n• 두 기기 모두 동일한 Wi-Fi에 있습니다(게스트 네트워크에서 종종 이를 차단함).\n• 이 화면은 두 기기 모두에서 열려 있습니다.\n• Linux에서는 방화벽이 포트 47823(TCP 및 UDP)을 허용합니다.';

  @override
  String get syncPairedTag => '페어링됨';

  @override
  String get syncConnecting => '연결 중…';

  @override
  String get syncCodeTitle => '코드를 확인하세요';

  @override
  String syncCodeBody(String name) {
    return '$name에 동일한 코드가 표시되는지 확인하세요.';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name이(가) 페어링을 원합니다';
  }

  @override
  String get syncCodesMatch => '코드 일치';

  @override
  String get syncCodesDiffer => '일치하지 않습니다';

  @override
  String syncWaitingFor(String name) {
    return '$name이(가) 확인되기를 기다리는 중…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name과(와) 페어링됨';
  }

  @override
  String get syncFirstTitle => '두 장치 모두 데이터가 있습니다';

  @override
  String syncFirstBody(String name) {
    return '두 가지를 결합하시겠습니까, 아니면 이 기기에 있는 내용을 $name의 데이터로 바꾸시겠습니까?';
  }

  @override
  String get syncCombine => '결합';

  @override
  String get syncReplace => '이 장치를 교체하세요';

  @override
  String get syncReplaceTitle => '이 기기의 데이터를 교체하시겠습니까?';

  @override
  String syncReplaceBody(String name) {
    return '이 기기의 모든 내용이 삭제되고 $name의 데이터로 대체됩니다. 이 작업은 취소할 수 없으므로 먼저 백업을 내보내는 것이 좋습니다.';
  }

  @override
  String get syncReplaceAction => '바꾸기';

  @override
  String get syncErrUnreachable =>
      '해당 기기에 연결할 수 없습니다. 동일한 Wi-Fi에서 Pocket이 열려 있나요?';

  @override
  String get syncErrDeclined => '페어링이 거부되었거나 너무 오래 걸렸습니다.';

  @override
  String get syncErrBusy => '해당 기기가 다른 기기와 페어링 중입니다. 잠시 후에 다시 시도해 보세요.';

  @override
  String get syncErrVersion => '두 장치의 Pocket을 동일한 버전으로 업데이트합니다.';

  @override
  String syncErrCurrency(String currency) {
    return '다른 장치는 $currency을(를) 사용합니다. 설정 → 일반에서 둘 다 동일한 통화를 선택하세요.';
  }

  @override
  String get syncErrCode => '페어링이 취소되었습니다.';

  @override
  String syncErrFailed(String detail) {
    return '페어링할 수 없음: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return '$when 동기화됨';
  }

  @override
  String get syncStateNever => '아직 동기화되지 않음';

  @override
  String get syncStateSyncing => '동기화 중…';

  @override
  String get syncStateUnreachable => '이 네트워크에서 찾을 수 없습니다.';

  @override
  String get syncStateNeedsUpdate => '두 장치의 Pocket을 동일한 버전으로 업데이트하세요.';

  @override
  String get syncStateOtherCurrency => '다른 통화 사용: 두 기기 모두에서 동일한 통화를 선택하세요.';

  @override
  String get syncStateNotPaired =>
      '해당 장치는 더 이상 이 장치와 페어링되지 않습니다. 여기에서 페어링을 해제한 다음 다시 페어링하세요.';

  @override
  String get syncStateFailed => '마지막 동기화에 실패했습니다.';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · 마지막 동기화 $when';
  }

  @override
  String get syncNow => '지금 동기화';

  @override
  String get syncUnpair => '페어링 해제';

  @override
  String syncUnpairTitle(String name) {
    return '$name 페어링을 해제하시겠습니까?';
  }

  @override
  String get syncUnpairBody => '데이터는 두 장치 모두에 유지됩니다. 변경 사항 공유를 중단합니다.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 변경 사항',
      one: '변경사항 1개',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced => '동기화된 장치는 다음 동기화 시 동일한 데이터를 가져옵니다.';

  @override
  String syncStartFailed(String detail) {
    return '동기화를 시작할 수 없습니다: $detail';
  }

  @override
  String get loans => '대출';

  @override
  String get owedToYou => '당신에게 빚진';

  @override
  String get youOwe => '당신은 빚진';

  @override
  String get owesYou => '당신에게 빚진';

  @override
  String get loanEven => '짝수';

  @override
  String get loansUnsettled => '불안하다';

  @override
  String get loansSettled => '정착됨';

  @override
  String get newLoan => '새로운 대출';

  @override
  String get editLoan => '대출 수정';

  @override
  String get loanTitle => '대출';

  @override
  String get iLent => '나는 빌려주었다';

  @override
  String get iBorrowed => '나는 빌렸다';

  @override
  String get loanPerson => '사람';

  @override
  String get enterPerson => '이름을 입력하세요';

  @override
  String get dueDateOptional => '마감일(선택사항)';

  @override
  String get clearDueDate => '마감일 지우기';

  @override
  String dueOn(String date) {
    return '마감일 $date';
  }

  @override
  String overdueSince(String date) {
    return '연체 · 기한 $date';
  }

  @override
  String lentOn(String date) {
    return '빌려준 사람 · $date';
  }

  @override
  String borrowedOn(String date) {
    return '당신은 빌렸습니다 · $date';
  }

  @override
  String youLentPerson(String name) {
    return '$name을(를) 빌려주셨습니다.';
  }

  @override
  String youBorrowedFrom(String name) {
    return '$name에서 빌렸습니다.';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount 상환됨';
  }

  @override
  String amountLeft(String amount) {
    return '$amount 남음';
  }

  @override
  String get repayments => '상환';

  @override
  String get noRepaymentsYet => '아직 상환되지 않았습니다.';

  @override
  String get recordRepayment => '기록상환';

  @override
  String get settleLoan => '정착하다';

  @override
  String get settleLoanTitle => '이 대출금을 해결하시겠습니까?';

  @override
  String settleLentBody(String person, String amount) {
    return '이는 $person이(가) 오늘 나머지 $amount을 갚고 이를 활동에 추가하고 대출을 종료한 것으로 기록됩니다.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return '여기에는 귀하가 오늘 남은 $amount을(를) $person 지불하고 이를 활동에 추가하고 대출을 종료한 것으로 기록됩니다.';
  }

  @override
  String repayUpTo(String amount) {
    return '최대 $amount';
  }

  @override
  String amountAtMost(String amount) {
    return '최대 $amount, 남은 것';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return '최소 $amount, 이미 상환됨';
  }

  @override
  String get deleteLoanTitle => '이 대출을 삭제하시겠습니까?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '활동의 $count 항목도 삭제됩니다.',
      one: '활동 항목도 삭제됩니다.',
      zero: '활동에 항목이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => '아직 대출이 없습니다';

  @override
  String get noLoansHint => '빌리거나 빌리는 돈과 아직 빚진 금액이 여기에 표시됩니다.';

  @override
  String get noSettledLoans => '확정된 대출 없음';

  @override
  String get noOpenLoans => '어느 쪽이든 빚진 게 없어';

  @override
  String loanPaymentFor(String person) {
    return '$person에 대한 결제';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person에서 결제';
  }

  @override
  String get reminder => '알림';

  @override
  String get reminderOff => '끄기';

  @override
  String get reminderSameDayDueTime => '당일 마감 시간에 맞춰';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 전',
      one: '1일 전',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1주일 전';

  @override
  String get dueTime => '마감 시간';

  @override
  String get reminderPermissionOff =>
      'Pocket에서는 알림이 꺼져 있으므로 미리 알림이 표시되지 않습니다. Android 설정 → 앱 → 포켓 → 알림에서 허용하세요.';

  @override
  String get reminderBackgroundNote =>
      '따라서 미리 알림이 도착하면 Pocket이 자체적으로 시작(자동 시작)되고 배터리 제한 없이 실행될 수 있습니다.';

  @override
  String get reminderOpenSettings => '설정 열기';

  @override
  String get reminderDesktopNote =>
      'Pocket이 열려 있는 동안 알림이 표시되며, Pocket을 열면 놓친 알림이 표시됩니다.';

  @override
  String get reminderTitle => '결제 알림';

  @override
  String get reminderChannel => '알림';

  @override
  String get reminderOpen => '열기';

  @override
  String get reminderCreate => '거래 생성';

  @override
  String get reminderDismiss => '닫기';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 안에 마감',
      one: '내일 마감',
      zero: '오늘 마감',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 연체',
      one: '1일 연체',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '귀하의 $name은(는) $when입니다. 반복을 확인하세요.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '귀하의 $name($amount)은(는) $when입니다. 반복을 확인하세요.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person에 대한 귀하의 대출금은 $when입니다.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person은(는) 귀하에게 $amount, $when 빚을 졌습니다.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '$person $amount, $when 빚이 있습니다.';
  }

  @override
  String get reminderAmounts => '알림에 금액 표시';

  @override
  String get reminderAmountsSubtitle => '반복 알림 및 대출 알림 알림에 금액 표시';

  @override
  String get widgetAmounts => '위젯에 금액 표시';

  @override
  String get widgetAmountsSubtitle =>
      '홈 화면 위젯에 잔액과 지출을 표시합니다. 홈 화면을 보는 사람은 누구나 볼 수 있습니다.';

  @override
  String widgetSpentOn(String date) {
    return '$date에 지출됨';
  }

  @override
  String get widgetChooseAccount => '계정을 선택하려면 탭하세요.';

  @override
  String get widgetAmountsHint => '설정 → 보안에 금액 표시';

  @override
  String get widgetStyle => '위젯 스타일';

  @override
  String get widgetStamp => '숨겨진';

  @override
  String get widgetAmountHidden => '숨겨진 금액';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': '가죽 지갑',
      'coins': '코인 낮잠',
      'lcd': '포켓 LCD',
      'receipt': '영수증',
      'plain': '솔직한',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => '이 위젯에 대한 계정';

  @override
  String get cashAccount => '현금';

  @override
  String get account => '계정';

  @override
  String get accounts => '계좌';

  @override
  String get accountsSubtitle =>
      '현금, 은행, 저축, 카드 및 전자 지갑 계좌 추가, 이름 변경, 폐쇄 또는 삭제';

  @override
  String accountClosedName(String name) {
    return '$name(닫음)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': '은행',
      'savings': '저금',
      'card': '카드',
      'ewallet': '전자지갑',
      'other': '현금',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 항목',
      one: '항목 1개',
      zero: '항목 없음',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => '총 잔액';

  @override
  String get balance => '잔액';

  @override
  String get transfer => '환승';

  @override
  String get editTransfer => '전송 수정';

  @override
  String get transferFrom => '에서';

  @override
  String get transferTo => '받는 사람';

  @override
  String get transferSwap => '시작과 끝으로 전환';

  @override
  String get transferSame => '두 개의 다른 계정을 선택하십시오.';

  @override
  String get transferAfter => '이 전송 후';

  @override
  String get transferNotIncome =>
      '계정 간 이체는 수입이나 지출이 아닙니다. 총계, 차트, 예산은 동일하게 유지됩니다.';

  @override
  String transferBelowZero(String name) {
    return '$name이 0보다 작아집니다. 계속 진행할 수 있습니다.';
  }

  @override
  String transferToAccount(String name) {
    return '$name(으)로';
  }

  @override
  String transferFromAccount(String name) {
    return '$name에서';
  }

  @override
  String get deleteTransfer => '이체 삭제';

  @override
  String get manageAccounts => '관리하다';

  @override
  String get accountGone => '이 계정은 삭제되었습니다.';

  @override
  String get incomeThisMonth => '이번 달에';

  @override
  String get spentThisMonth => '이번 달에 나가요';

  @override
  String get addEntry => '항목 추가';

  @override
  String get openingBalance => '기초 잔액';

  @override
  String get openingBalanceHint =>
      '오늘은 무엇이 들어있나요? 소득으로 계산되지 않습니다. 빚진 카드의 경우 마이너스(-120)로 시작하세요.';

  @override
  String get defaultBadge => '기본값';

  @override
  String get newAccount => '새 계정';

  @override
  String get editAccount => '계정 수정';

  @override
  String get accountName => '이름';

  @override
  String get accountKindLabel => '종류';

  @override
  String get useForNewEntries => '새 항목에 사용';

  @override
  String get useForNewEntriesHint => '변경하려면 다른 계정에서 사용 설정하세요.';

  @override
  String closedAccounts(int count) {
    return '휴무 · $count';
  }

  @override
  String get reopen => '재개설';

  @override
  String get closedAccountsNote =>
      '폐쇄된 계정은 기록을 유지하므로 과거 차트와 합계는 변경되지 않습니다. 홈, 계정 선택기 및 전송에서는 숨겨져 있습니다.';

  @override
  String get lastAccountNote => '하나 이상의 공개 계정이 필요하므로 이 계정은 그대로 유지됩니다.';

  @override
  String get closeAccount => '계정 폐쇄';

  @override
  String get closeAccountHint => '그 역사를 간직하고 있습니다. 홈, 선택기 및 전송에서 숨깁니다.';

  @override
  String closeAccountTitle(String name) {
    return '$name을(를) 닫으시겠습니까?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name은(는) 여전히 $amount을 보유하고 있습니다. 전송을 통해 다음으로 이동합니다.';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name은(는) $amount의 빚을 지고 있습니다. 다음에서 이체하여 지불하세요.';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 반복 항목도 그곳으로 이동합니다.',
      one: '반복 항목도 그곳으로 이동합니다.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      '해당 항목은 기록과 차트에 유지됩니다. 설정 → 계정에서 다시 열 수 있습니다.';

  @override
  String get closeAccountConfirm => '닫기';

  @override
  String get deleteAccount => '계정 삭제';

  @override
  String deleteAccountTitle(String name) {
    return '$name을(를) 삭제하시겠습니까?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '그 안의 아무것도 삭제되지 않습니다. $count 항목, 이체 및 기초 잔액이 다음으로 이동됩니다.',
      one: '아무것도 삭제되지 않습니다. 항목, 이체 및 기초 잔액이 다음으로 이동됩니다.',
      zero: '그 안에 있는 어떤 것도 삭제되지 않습니다. 이체 및 기초 잔액은 다음으로 이동됩니다.',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      '이 작업은 여기에서 또는 페어링된 기기에서 취소할 수 없습니다. 방금 사용을 중단했나요? 대신 닫으세요.';

  @override
  String get deleteAccountConfirm => '이동 및 삭제';

  @override
  String becomesDefaultIfDefault(String name) {
    return '이것이 기본 계정인 경우 $name이(가) 기본값이 됩니다.';
  }

  @override
  String get csvSumUnknownAccounts => '기본 계정에 추가된 행(계정을 찾을 수 없음)';

  @override
  String get catCirclePayments => '서클 결제';

  @override
  String get catCirclePayouts => '서클 지불금';

  @override
  String get circles => '저축 서클';

  @override
  String get circleTitle => '저축 서클';

  @override
  String get newCircle => '새 서클';

  @override
  String get editCircle => '서클 수정';

  @override
  String get circleName => '이름';

  @override
  String get enterCircleName => '이름을 입력하세요';

  @override
  String get circleContribution => '라운드마다 지급';

  @override
  String get circleRounds => '참가자 수';

  @override
  String get circleYourTurn => '당신의 차례(라운드)';

  @override
  String get circleFirstPayment => '첫 번째 지불';

  @override
  String circleRoundsRange(int max) {
    return '2시부터 $max까지';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1부터 $rounds까지';
  }

  @override
  String get noCirclesYet => '아직 저축 서클이 없습니다.';

  @override
  String get noCirclesHint =>
      '자신이 속한 서클을 추적하세요. 각 라운드에서 지불하는 금액, 차례가 오면, 현재 위치를 추적하세요.';

  @override
  String get noActiveCircles => '진행 중인 서클이 없습니다.';

  @override
  String get noFinishedCircles => '완료된 서클이 없습니다.';

  @override
  String get circlesActive => '진행 중';

  @override
  String get circlesFinished => '완료';

  @override
  String get circlesOweYou => '서클은 당신에게 빚을 지고 있습니다';

  @override
  String get youOweCircles => '당신은 서클에 빚을 지고 있습니다';

  @override
  String get circleOwesYou => '서클은 당신에게 빚을 지고 있습니다';

  @override
  String get youOweCircle => '당신은 원에 빚을 지고 있습니다';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds의 $round 라운드';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return '당신의 차례: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount 지급';
  }

  @override
  String get circleUpToTurn => '당신은 당신의 차례까지 지불합니다';

  @override
  String get circleAfterTurn => '차례가 지난 후에 비용을 지불합니다.';

  @override
  String circlePaid(String amount) {
    return '$amount 유료';
  }

  @override
  String get circleSchedule => '일정';

  @override
  String get recordCirclePayment => '기록 지불';

  @override
  String get recordCirclePayout => '기록적인 지불금';

  @override
  String circlePayoutReceived(String amount) {
    return '지급액 수령: $amount';
  }

  @override
  String get deleteCircleTitle => '이 서클을 삭제하시겠습니까?';

  @override
  String circlePaymentTo(String name) {
    return '$name에 대한 결제';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name에서 지급';
  }

  @override
  String reminderCircle(String name, String when) {
    return '귀하의 $name 결제 금액은 $when입니다.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '$amount의 $name 결제 금액은 $when입니다.';
  }

  @override
  String get homeCirclesOff => '끄면 저축 서클이 숨겨집니다. 당신의 서클은 유지됩니다';

  @override
  String get vaultCreateTitle => '암호 설정';

  @override
  String get vaultCreateBody =>
      '시스템 키링(예: GNOME Keyring 또는 KWallet)이 실행되고 있지 않으므로 Pocket은 이 암호로 잠긴 파일에 암호화 키를 보관합니다. 앱을 열 때마다 입력하게 됩니다. 잊어버리면 데이터를 복구할 수 없습니다.';

  @override
  String get vaultUnlockTitle => '암호를 입력하세요';

  @override
  String get vaultUnlockBody =>
      'Pocket은 설정할 때 시스템 키링이 실행되지 않았기 때문에 암호로 잠긴 파일에 암호화 키를 보관합니다.';

  @override
  String get vaultPassphrase => '암호';

  @override
  String get vaultRepeat => '암호를 반복하세요';

  @override
  String get vaultMismatch => '암호가 일치하지 않습니다.';

  @override
  String get vaultWrong => '잘못된 암호';

  @override
  String get vaultForgot => '암호를 잊으셨나요?';

  @override
  String get vaultForgotBody =>
      '암호가 없으면 데이터를 열 수 없습니다. 지우고 새 암호로 다시 시작하시겠습니까? 나중에 백업을 가져올 수 있습니다.';

  @override
  String circleNextReminder(String time) {
    return '다음 결제 알림: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일',
      one: '1일',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count시간',
      one: '1시간',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count분',
      one: '1분',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count초',
      one: '1초',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return '다음 알림: $time';
  }

  @override
  String get deleteTransferTitle => '이 전송을 삭제하시겠습니까?';

  @override
  String get showOlderEntries => '이전 항목 표시';

  @override
  String get recurringViewItems => '품목';

  @override
  String get recurringViewCalendar => '달력';

  @override
  String get stillComingIn => '아직도 들어오고 있어';

  @override
  String get stillGoingOut => '아직도 외출 중';

  @override
  String get calendarOverdue => '연체';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '연체 · $count개 항목',
      one: '연체 · 1개 항목',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => '유료';

  @override
  String get calendarReceived => '접수됨';

  @override
  String get calendarNothingDue => '오늘 마감일이 없습니다';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 항목 마감 기한',
      one: '마감일인 항목 1개',
      zero: '만기일 없음',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return '오늘 · $date';
  }

  @override
  String get appearance => '화면 스타일';

  @override
  String get appStyle => '앱 스타일';

  @override
  String get themeOnlyPlain => '기본 스타일에서만 사용 가능';

  @override
  String get styleTitle => '스타일을 선택하세요';

  @override
  String get styleBody => '이 페이지에서 보려면 하나를 탭하세요.';

  @override
  String get styleLaterHint => '설정 → 외모에서 언제든지 변경할 수 있습니다.';

  @override
  String get parentCategoryOptional => '상위 카테고리(선택사항)';

  @override
  String get noParentCategory => '없음: 최상위 카테고리';

  @override
  String get hasSubcategoriesHint => '하위 카테고리가 있으므로 하나가 될 수 없습니다.';

  @override
  String subcategoryOf(String name) {
    return '$name에서';
  }

  @override
  String allOfCategory(String name) {
    return '모두 $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return '거래 및 반복 항목이 $parent로 이동됩니다. 예산에서 제외되며, 카테고리가 없는 예산은 제거됩니다. 이 작업은 취소할 수 없습니다.';
  }

  @override
  String get deleteParentCategoryBody =>
      '해당 하위 범주는 최상위 범주가 됩니다. 태그가 지정된 거래는 분류되지 않습니다. 예산에서 제외되며, 카테고리가 없는 예산은 제거됩니다. 이 작업은 취소할 수 없습니다.';

  @override
  String get csvProblemParent =>
      '상위 카테고리는 동일한 유형의 기본 카테고리여야 합니다. 즉, 현재 가지고 있는 카테고리이거나 이 파일에서 추가하는 카테고리여야 합니다.';

  @override
  String get csvRuleParent => 'parent: 선택사항, 동일한 유형의 이름으로 속하는 기본 카테고리입니다.';

  @override
  String get catFuel => '연료';

  @override
  String get catTaxi => '택시';

  @override
  String get catParking => '주차';

  @override
  String get catCarMaintenance => '자동차 정비';

  @override
  String get catRent => '임대';

  @override
  String get catHomeMaintenance => '집 유지 관리';

  @override
  String get catElectricity => '전기';

  @override
  String get catWater => '물';

  @override
  String get catInternet => '인터넷';

  @override
  String get catPhone => '전화';

  @override
  String get catDoctor => '의사';

  @override
  String get catPharmacy => '약국';

  @override
  String get catClothes => '옷';

  @override
  String get catElectronics => '전자제품';

  @override
  String get catBonus => '보너스';

  @override
  String get csvIncludeTransfers => '계좌 간 이체 포함';

  @override
  String get csvIncludeTransfersHint =>
      '각각은 계정에서 to_account로의 이체 행이므로 계정 잔액이 스프레드시트에 합산됩니다.';

  @override
  String get csvRuleTransfer =>
      '이체는 계좌에서 to_account로 자금을 이동합니다. 두 개의 다른 계좌가 있습니다. 카테고리와 판매자는 무시되며 설명은 참고사항입니다.';

  @override
  String get csvProblemAccounts =>
      '전송을 위해서는 account와 to_account라는 두 개의 서로 다른 계정이 필요합니다.';

  @override
  String get csvSumTransfers => '환승이 추가되었습니다';

  @override
  String get budgetNameOptional => '이름(선택사항)';

  @override
  String get budgetAllCategories => '모든 카테고리';

  @override
  String get budgetAllCategoriesHint =>
      '현재 가지고 있는 모든 카테고리를 선택하세요. 나중에 추가하는 항목은 포함되지 않습니다.';

  @override
  String get chooseCategories => '카테고리를 하나 이상 선택하세요.';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => '유형을 변경할 수 없습니다.';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return '예산 \'$budget\'에서 $category을(를) 사용하고 있습니다. 먼저 거기에서 제거하십시오.';
  }

  @override
  String get gotIt => '알았어요';

  @override
  String drillMore(String count) {
    return '$count 더보기';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 항목',
      one: '항목 1개',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 카테고리',
      one: '카테고리 1개',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month 지출의 $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month 소득의 $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, 하위 카테고리 없음';
  }

  @override
  String get drillAll => '모두';

  @override
  String drillMovedTo(String category) {
    return '$category(으)로 이동됨';
  }

  @override
  String get dateRangeToday => '오늘';

  @override
  String get dateLast7Days => '지난 7일';

  @override
  String get dateThisMonth => '이번 달';

  @override
  String get dateLastMonth => '지난달';

  @override
  String get dateLast30Days => '지난 30일';

  @override
  String get dateThisYear => '올해';

  @override
  String get dateCustomRange => '맞춤 범위…';

  @override
  String daySpent(String amount) {
    return '$amount 지출';
  }

  @override
  String dayReceived(String amount) {
    return '$amount을(를) 받았습니다.';
  }

  @override
  String get clearDate => '날짜 지우기';

  @override
  String get autoAdd => '자동으로 추가';

  @override
  String get autoAddHint => '마감일마다 해당 시간에 활동에 추가됩니다. 이 기능을 켜기 전의 날짜는 그렇지 않습니다.';

  @override
  String get autoAddShort => '자동';

  @override
  String filledCategoryMerchant(String name) {
    return '마지막 \'$name\'의 카테고리 및 판매자';
  }

  @override
  String filledCategory(String name) {
    return '마지막 \'$name\'의 카테고리';
  }

  @override
  String filledMerchant(String name) {
    return '마지막 \'$name\'의 판매자';
  }

  @override
  String get clearSuggestion => 'Clear, 무엇을 채웠는지';

  @override
  String get clearMerchant => '판매자 지우기';

  @override
  String get chartBudgetVsSpending => '예산과 지출';

  @override
  String get budgetsAll => '모든 예산';

  @override
  String get budgetChartSpent => '지출';

  @override
  String get budgetChartOver => '오버';

  @override
  String get budgetChartLimit => '그 달을 제한하세요';

  @override
  String get seeEntries => '항목 보기';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, 지금까지';
  }

  @override
  String budgetSpent(String spent) {
    return '$spent 지출';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit 중 $spent을(를) 지출했습니다.';
  }

  @override
  String get budgetNoLimit => '이번 달 예산이 없습니다';

  @override
  String budgetStarted(String name, String month) {
    return '$name은(는) $month에 시작되었습니다.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return '다음 제한: $then. 오늘: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '한 달에 $amount';
  }

  @override
  String budgetPerWeek(String amount) {
    return '일주일에 $amount';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return '새로운 한도는 $month부터 계산됩니다. 이전 달에는 $amount이 유지되었습니다.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount 중';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '일주일에 $amount × $days일';
  }

  @override
  String get budgetWeeklyAll => '주간 한도는 해당 월의 날짜별로 계산됩니다.';

  @override
  String get appIcon => '앱 아이콘';

  @override
  String get appIconChoose => '런처 아이콘 선택';

  @override
  String appIconUpdated(String name) {
    return '런처 아이콘이 $name(으)로 변경되었습니다. 홈 화면이 새로고침되는 데 잠시 시간이 걸릴 수 있습니다.';
  }

  @override
  String get appIconUpdateFailed => '런처 아이콘을 변경할 수 없습니다.';

  @override
  String get noLanguageMatches => '일치하는 언어가 없습니다';
}
