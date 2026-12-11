import 'package:material_ui/material_ui.dart';

import '../l10n/l10n.dart';
import 'app_settings.dart';

/// Metadata for a supported UI language.
class LanguageOption {
  const LanguageOption(this.tag, this.nativeName, this.englishName);

  /// Locale tag (e.g. `en`, `ar`, `zh_CN`, `pt_BR`).
  final String tag;

  /// Name written in its own script so speakers can always recognize it.
  final String nativeName;

  /// English name for searchability.
  final String englishName;

  Locale toLocale() {
    final parts = tag.split('_');
    return parts.length == 2 ? Locale(parts[0], parts[1]) : Locale(tag);
  }
}

/// All supported languages, written in their own script first.
const supportedLanguageOptions = <LanguageOption>[
  LanguageOption('en', 'English', 'English'),
  LanguageOption('ar', 'العربية', 'Arabic'),
  LanguageOption('fa', 'فارسی', 'Persian'),
  LanguageOption('he', 'עברית', 'Hebrew'),
  LanguageOption('hi', 'हिन्दी', 'Hindi'),
  LanguageOption('bn', 'বাংলা', 'Bengali'),
  LanguageOption('ur', 'اردو', 'Urdu'),
  LanguageOption('pa', 'ਪੰਜਾਬੀ', 'Punjabi'),
  LanguageOption('gu', 'ગુજરાતી', 'Gujarati'),
  LanguageOption('mr', 'मराठी', 'Marathi'),
  LanguageOption('ta', 'தமிழ்', 'Tamil'),
  LanguageOption('te', 'తెలుగు', 'Telugu'),
  LanguageOption('kn', 'ಕನ್ನಡ', 'Kannada'),
  LanguageOption('ml', 'മലയാളം', 'Malayalam'),
  LanguageOption('ne', 'नेपाली', 'Nepali'),
  LanguageOption('si', 'සිංහල', 'Sinhala'),
  LanguageOption('zh_CN', '简体中文', 'Chinese Simplified'),
  LanguageOption('zh_TW', '繁體中文', 'Chinese Traditional'),
  LanguageOption('ja', '日本語', 'Japanese'),
  LanguageOption('ko', '한국어', 'Korean'),
  LanguageOption('th', 'ไทย', 'Thai'),
  LanguageOption('vi', 'Tiếng Việt', 'Vietnamese'),
  LanguageOption('id', 'Bahasa Indonesia', 'Indonesian'),
  LanguageOption('ms', 'Bahasa Melayu', 'Malay'),
  LanguageOption('fil', 'Filipino', 'Filipino'),
  LanguageOption('my', 'မြန်မာ', 'Burmese'),
  LanguageOption('km', 'ភាសាខ្មែរ', 'Khmer'),
  LanguageOption('lo', 'ລາວ', 'Lao'),
  LanguageOption('mn', 'Монгол', 'Mongolian'),
  LanguageOption('kk', 'Қазақ тілі', 'Kazakh'),
  LanguageOption('uz', 'Oʻzbekcha', 'Uzbek'),
  LanguageOption('ky', 'Кыргызча', 'Kyrgyz'),
  LanguageOption('az', 'Azərbaycan', 'Azerbaijani'),
  LanguageOption('ka', 'ქართული', 'Georgian'),
  LanguageOption('hy', 'Հայերեն', 'Armenian'),
  LanguageOption('tr', 'Türkçe', 'Turkish'),
  LanguageOption('fr', 'Français', 'French'),
  LanguageOption('de', 'Deutsch', 'German'),
  LanguageOption('es', 'Español', 'Spanish'),
  LanguageOption('it', 'Italiano', 'Italian'),
  LanguageOption('pt_BR', 'Português (Brasil)', 'Portuguese Brazil'),
  LanguageOption('nl', 'Nederlands', 'Dutch'),
  LanguageOption('pl', 'Polski', 'Polish'),
  LanguageOption('cs', 'Čeština', 'Czech'),
  LanguageOption('sk', 'Slovenčina', 'Slovak'),
  LanguageOption('hu', 'Magyar', 'Hungarian'),
  LanguageOption('ro', 'Română', 'Romanian'),
  LanguageOption('bg', 'Български', 'Bulgarian'),
  LanguageOption('hr', 'Hrvatski', 'Croatian'),
  LanguageOption('bs', 'Bosanski', 'Bosnian'),
  LanguageOption('sr', 'Српски', 'Serbian'),
  LanguageOption('sl', 'Slovenščina', 'Slovenian'),
  LanguageOption('sq', 'Shqip', 'Albanian'),
  LanguageOption('mk', 'Македонски', 'Macedonian'),
  LanguageOption('sv', 'Svenska', 'Swedish'),
  LanguageOption('nb', 'Norsk bokmål', 'Norwegian'),
  LanguageOption('da', 'Dansk', 'Danish'),
  LanguageOption('fi', 'Suomi', 'Finnish'),
  LanguageOption('is', 'Íslenska', 'Icelandic'),
  LanguageOption('et', 'Eesti', 'Estonian'),
  LanguageOption('lv', 'Latviešu', 'Latvian'),
  LanguageOption('lt', 'Lietuvių', 'Lithuanian'),
  LanguageOption('el', 'Ελληνικά', 'Greek'),
  LanguageOption('ru', 'Русский', 'Russian'),
  LanguageOption('uk', 'Українська', 'Ukrainian'),
  LanguageOption('be', 'Беларуская', 'Belarusian'),
  LanguageOption('sw', 'Kiswahili', 'Swahili'),
  LanguageOption('am', 'አማርኛ', 'Amharic'),
  LanguageOption('af', 'Afrikaans', 'Afrikaans'),
  LanguageOption('zu', 'isiZulu', 'Zulu'),
];

/// Map of locale tag to native language name (kept for compatibility).
final Map<String, String> languageNames = {
  for (final opt in supportedLanguageOptions) opt.tag: opt.nativeName,
};

/// Returns the locale tag (`en`, `zh_CN`, etc.) for [locale].
String localeTag(Locale locale) {
  final cc = locale.countryCode;
  return (cc != null && cc.isNotEmpty) ? '${locale.languageCode}_$cc' : locale.languageCode;
}

/// Parses a saved locale tag (`en`, `zh_CN`, `zh-CN`) into a [Locale].
Locale? parseLocaleTag(String? tag) {
  if (tag == null || tag.isEmpty) return null;
  final normalized = tag.replaceAll('-', '_');
  for (final l in AppLocalizations.supportedLocales) {
    if (localeTag(l) == normalized) return l;
  }
  final lang = normalized.split('_').first;
  for (final l in AppLocalizations.supportedLocales) {
    if (l.languageCode == lang) return l;
  }
  return null;
}

/// Display name for [locale] in Settings.
String languageDisplayName(Locale locale) {
  final tag = localeTag(locale);
  return languageNames[tag] ?? languageNames[locale.languageCode] ?? locale.languageCode;
}

/// The searchable language chooser used by Settings and the welcome screen.
Future<void> pickLanguage(BuildContext context) async {
  final l = context.l10n;
  final current = AppSettings.locale.value;
  final currentTag = current == null ? '' : localeTag(current);
  var query = '';

  final picked = await showDialog<String>(
    context: context,
    builder: (ctx) => StatefulBuilder(
      builder: (ctx, setState) {
        final theme = Theme.of(ctx);
        final q = query.trim().toLowerCase();
        final shown = [
          for (final opt in supportedLanguageOptions)
            if (q.isEmpty ||
                opt.nativeName.toLowerCase().contains(q) ||
                opt.englishName.toLowerCase().contains(q) ||
                opt.tag.toLowerCase().contains(q))
              opt,
        ];
        final showSystem = q.isEmpty || l.languageSystem.toLowerCase().contains(q);

        return Dialog(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 400, maxHeight: 560),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(24, 24, 24, 12),
                  child: Text(l.language, style: theme.textTheme.headlineSmall),
                ),
                Padding(
                  padding: const EdgeInsets.fromLTRB(24, 0, 24, 8),
                  child: TextField(
                    onChanged: (v) => setState(() => query = v),
                    decoration: InputDecoration(
                      hintText: l.search,
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
                      isDense: true,
                      prefixIcon: const Icon(Icons.search),
                    ),
                  ),
                ),
                Expanded(
                  child: (!showSystem && shown.isEmpty)
                      ? Center(child: Text(l.noLanguageMatches, style: theme.textTheme.bodyMedium))
                      : RadioGroup<String>(
                          groupValue: currentTag,
                          onChanged: (v) => Navigator.pop(ctx, v),
                          child: ListView.builder(
                            padding: const EdgeInsets.only(bottom: 16),
                            itemCount: (showSystem ? 1 : 0) + shown.length,
                            itemBuilder: (context, index) {
                              if (showSystem && index == 0) {
                                return RadioListTile<String>(
                                  value: '',
                                  title: Text(l.languageSystem),
                                );
                              }
                              final opt = shown[index - (showSystem ? 1 : 0)];
                              return RadioListTile<String>(
                                value: opt.tag,
                                title: Text(opt.nativeName),
                                subtitle: opt.nativeName == opt.englishName ? null : Text(opt.englishName),
                              );
                            },
                          ),
                        ),
                ),
              ],
            ),
          ),
        );
      },
    ),
  );
  if (picked == null) return;
  await AppSettings.setLocale(parseLocaleTag(picked));
}
