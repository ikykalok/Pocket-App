import 'dart:io' show Directory, File;

import 'package:file_picker/file_picker.dart';
import 'package:flutter/foundation.dart' show kIsWeb;
import 'package:material_ui/material_ui.dart';
import 'package:path/path.dart' as p;
import 'package:sqflite_common_ffi/sqflite_ffi.dart';

import '../settings/app_settings.dart';

/// App Font selection screen with live typography preview and custom font import.
class AppFontScreen extends StatefulWidget {
  const AppFontScreen({super.key});

  @override
  State<AppFontScreen> createState() => _AppFontScreenState();
}

class _AppFontScreenState extends State<AppFontScreen> {
  bool _importing = false;

  Future<void> _importCustomFont() async {
    if (_importing || kIsWeb) return;
    setState(() => _importing = true);
    try {
      final result = await FilePicker.pickFile(
        type: FileType.custom,
        allowedExtensions: const ['ttf', 'otf'],
      );
      final srcPath = result?.path;
      if (srcPath == null || srcPath.isEmpty || !mounted) return;

      final dbDir = await getDatabasesPath();
      final fontsDir = Directory(p.join(dbDir, 'fonts'));
      if (!await fontsDir.exists()) {
        await fontsDir.create(recursive: true);
      }
      final ext = p.extension(srcPath).isEmpty ? '.ttf' : p.extension(srcPath);
      final destPath = p.join(fontsDir.path, 'custom_font$ext');
      await File(srcPath).copy(destPath);

      final loaded = await AppSettings.loadCustomFont(destPath);
      if (!loaded) {
        if (!mounted) return;
        ScaffoldMessenger.of(context)
          ..hideCurrentSnackBar()
          ..showSnackBar(const SnackBar(content: Text('Could not load selected font file')));
        return;
      }

      await AppSettings.setCustomFontPath(destPath);
      await AppSettings.setSelectedFont(AppFont.custom);

      if (!mounted) return;
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(const SnackBar(content: Text('Custom font imported')));
    } catch (_) {
      if (!mounted) return;
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(const SnackBar(content: Text('Could not import custom font')));
    } finally {
      if (mounted) setState(() => _importing = false);
    }
  }

  Future<void> _selectFont(AppFont font) async {
    AppHaptics.selection();
    if (font == AppFont.custom) {
      final path = AppSettings.customFontPath.value;
      if (path.isEmpty || !File(path).existsSync()) {
        await _importCustomFont();
        return;
      }
      await AppSettings.loadCustomFont(path);
    }
    await AppSettings.setSelectedFont(font);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;

    return Scaffold(
      appBar: AppBar(title: const Text('App Font')),
      body: SafeArea(
        top: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 640),
            child: ListenableBuilder(
              listenable: Listenable.merge([AppSettings.selectedFont, AppSettings.customFontPath]),
              builder: (context, _) {
                final selected = AppSettings.selectedFont.value;
                return RadioGroup<AppFont>(
                  groupValue: selected,
                  onChanged: (v) {
                    if (v != null) _selectFont(v);
                  },
                  child: ListView(
                    padding: const EdgeInsets.fromLTRB(16, 12, 16, 32),
                    children: [
                      // Typography Preview Card
                      Container(
                        decoration: BoxDecoration(
                          color: cs.primaryContainer,
                          borderRadius: BorderRadius.circular(20),
                        ),
                        padding: const EdgeInsets.all(22),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'TYPOGRAPHY PREVIEW',
                              style: theme.textTheme.labelMedium?.copyWith(
                                color: cs.primary,
                                fontWeight: FontWeight.w700,
                                letterSpacing: 0.8,
                              ),
                            ),
                            const SizedBox(height: 10),
                            Text(
                              'The quick brown fox jumps over the lazy dog',
                              style: theme.textTheme.headlineMedium?.copyWith(
                                fontFamily: selected.fontFamily,
                                color: cs.onPrimaryContainer,
                                height: 1.2,
                              ),
                            ),
                            const SizedBox(height: 12),
                            Text(
                              'Expressive typeface is applied to display, headlines, and titles. Body copy and labels remain in the system font for maximum readability.',
                              style: theme.textTheme.bodyMedium?.copyWith(
                                color: cs.onPrimaryContainer.withValues(alpha: 0.82),
                              ),
                            ),
                          ],
                        ),
                      ),
                      const SizedBox(height: 24),
                      Padding(
                        padding: const EdgeInsets.fromLTRB(4, 0, 4, 10),
                        child: Text(
                          'FONT SELECTION',
                          style: theme.textTheme.labelMedium?.copyWith(
                            color: cs.onSurfaceVariant,
                            fontWeight: FontWeight.w700,
                            letterSpacing: 1.0,
                          ),
                        ),
                      ),
                      for (int i = 0; i < AppFont.values.length; i++)
                        Padding(
                          padding: EdgeInsets.only(bottom: i == AppFont.values.length - 1 ? 0 : 3),
                          child: _FontOptionCard(
                            font: AppFont.values[i],
                            isFirst: i == 0,
                            isLast: i == AppFont.values.length - 1,
                            importing: _importing,
                            onTap: () => _selectFont(AppFont.values[i]),
                            onImport: AppFont.values[i] == AppFont.custom ? _importCustomFont : null,
                          ),
                        ),
                    ],
                  ),
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

class _FontOptionCard extends StatelessWidget {
  const _FontOptionCard({
    required this.font,
    required this.isFirst,
    required this.isLast,
    required this.importing,
    required this.onTap,
    this.onImport,
  });

  final AppFont font;
  final bool isFirst;
  final bool isLast;
  final bool importing;
  final VoidCallback onTap;
  final VoidCallback? onImport;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final radius = BorderRadius.vertical(
      top: Radius.circular(isFirst ? 20 : 6),
      bottom: Radius.circular(isLast ? 20 : 6),
    );

    return Material(
      color: cs.surfaceContainerLow,
      borderRadius: radius,
      child: InkWell(
        borderRadius: radius,
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 14),
          child: Row(
            children: [
              Radio<AppFont>(
                value: font,
                materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
              ),
              const SizedBox(width: 10),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      font.label,
                      style: theme.textTheme.titleMedium?.copyWith(
                        fontFamily: font.fontFamily,
                        fontWeight: FontWeight.w600,
                        color: cs.onSurface,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      font.description,
                      style: theme.textTheme.bodySmall?.copyWith(
                        color: cs.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
              if (onImport != null)
                TextButton(
                  onPressed: importing ? null : onImport,
                  child: Text(importing ? 'Importing...' : 'Import Custom Font'),
                ),
            ],
          ),
        ),
      ),
    );
  }
}
