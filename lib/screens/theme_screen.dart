import 'package:material_ui/material_ui.dart';

import '../settings/app_settings.dart';
import '../settings/app_theme_engine.dart';

/// Theme & Colours page matching the 8-mode grid and Colour Palette controls.
class ThemeScreen extends StatelessWidget {
  const ThemeScreen({super.key});

  static const _presetColors = <Color>[
    Color(0xFF1E88E5),
    Color(0xFF4F46E5),
    Color(0xFF7C3AED),
    Color(0xFFDB2777),
    Color(0xFFE11D48),
    Color(0xFFEA580C),
    Color(0xFF059669),
    Color(0xFF0D9488),
  ];

  Future<void> _selectTheme(AppTheme mode) async {
    if (AppSettings.appStyle.value != WidgetStyle.plain) {
      await AppSettings.setAppStyle(WidgetStyle.plain);
    }
    await AppSettings.setTheme(mode);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final nothing = theme.extension<NothingThemeTokens>();
    final isNothing = nothing?.isNothing ?? false;

    return Scaffold(
      appBar: AppBar(title: Text(isNothing ? 'THEME & COLOURS' : 'Theme & Colours')),
      body: SafeArea(
        top: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 640),
            child: ListenableBuilder(
              listenable: Listenable.merge([
                AppSettings.theme,
                AppSettings.dynamicColor,
                AppSettings.seedColor,
              ]),
              builder: (context, _) {
                final currentMode = AppSettings.theme.value;
                final isDynamic = AppSettings.dynamicColor.value;
                final seedColor = Color(AppSettings.seedColor.value);

                return ListView(
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 36),
                  children: [
                    Padding(
                      padding: const EdgeInsets.fromLTRB(4, 0, 4, 12),
                      child: Text(
                        'Theme Mode',
                        style: theme.textTheme.titleMedium?.copyWith(
                          color: cs.primary,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Row(
                      children: [
                        Expanded(
                          child: _NothingModeCard(
                            title: 'NOTHING',
                            darkPreview: true,
                            selected: currentMode == AppTheme.nothing,
                            onTap: () => _selectTheme(AppTheme.nothing),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _NothingModeCard(
                            title: 'NOTHING LIGHT',
                            darkPreview: false,
                            selected: currentMode == AppTheme.nothingLight,
                            onTap: () => _selectTheme(AppTheme.nothingLight),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Follow system',
                            icon: Icons.brightness_auto_rounded,
                            selected: currentMode == AppTheme.system,
                            onTap: () => _selectTheme(AppTheme.system),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Light',
                            icon: Icons.light_mode_rounded,
                            selected: currentMode == AppTheme.light,
                            onTap: () => _selectTheme(AppTheme.light),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Dark',
                            icon: Icons.dark_mode_rounded,
                            selected: currentMode == AppTheme.dark,
                            onTap: () => _selectTheme(AppTheme.dark),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _StandardModeCard(
                            title: 'AMOLED',
                            icon: Icons.contrast_rounded,
                            selected: currentMode == AppTheme.amoled,
                            onTap: () => _selectTheme(AppTheme.amoled),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Monochrome',
                            icon: Icons.tonality_rounded,
                            selected: currentMode == AppTheme.monochrome,
                            onTap: () => _selectTheme(AppTheme.monochrome),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Monochrome OLED',
                            icon: Icons.tonality_rounded,
                            selected: currentMode == AppTheme.monochromeOled,
                            onTap: () => _selectTheme(AppTheme.monochromeOled),
                          ),
                        ),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 22),
                      child: Divider(color: cs.outlineVariant.withValues(alpha: 0.35)),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(4, 0, 4, 12),
                      child: Text(
                        'Colour Palette',
                        style: theme.textTheme.titleMedium?.copyWith(
                          color: cs.primary,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Container(
                      decoration: BoxDecoration(
                        color: cs.surfaceContainerLow,
                        borderRadius: BorderRadius.circular(24),
                        border: Border.all(color: cs.outlineVariant.withValues(alpha: 0.3)),
                      ),
                      padding: const EdgeInsets.all(18),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          InkWell(
                            borderRadius: BorderRadius.circular(14),
                            onTap: isNothing ? null : () => AppSettings.setDynamicColor(!isDynamic),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(vertical: 4),
                              child: Row(
                                children: [
                                  Container(
                                    width: 40,
                                    height: 40,
                                    decoration: BoxDecoration(
                                      color: cs.primaryContainer,
                                      borderRadius: BorderRadius.circular(12),
                                    ),
                                    child: Icon(Icons.palette_outlined, color: cs.onPrimaryContainer),
                                  ),
                                  const SizedBox(width: 16),
                                  Expanded(
                                    child: Text(
                                      'Dynamic',
                                      style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w500),
                                    ),
                                  ),
                                  Switch(
                                    value: isDynamic && !isNothing,
                                    onChanged: isNothing ? null : (v) => AppSettings.setDynamicColor(v),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          if (!isDynamic && !isNothing) ...[
                            const SizedBox(height: 16),
                            Wrap(
                              spacing: 12,
                              runSpacing: 12,
                              children: [
                                for (final c in _presetColors)
                                  GestureDetector(
                                    onTap: () => AppSettings.setSeedColor(c.toARGB32()),
                                    child: Container(
                                      width: 40,
                                      height: 40,
                                      decoration: BoxDecoration(
                                        color: c,
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                          color: seedColor.toARGB32() == c.toARGB32()
                                              ? cs.onSurface
                                              : Colors.transparent,
                                          width: 2.5,
                                        ),
                                      ),
                                      child: seedColor.toARGB32() == c.toARGB32()
                                          ? const Icon(Icons.check, color: Colors.white, size: 20)
                                          : null,
                                    ),
                                  ),
                              ],
                            ),
                          ],
                        ],
                      ),
                    ),
                  ],
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

class _NothingModeCard extends StatelessWidget {
  const _NothingModeCard({
    required this.title,
    required this.darkPreview,
    required this.selected,
    required this.onTap,
  });

  final String title;
  final bool darkPreview;
  final bool selected;
  final VoidCallback onTap;

  Future<void> _selectTheme(AppTheme mode) async {
    if (AppSettings.appStyle.value != WidgetStyle.plain) {
      await AppSettings.setAppStyle(WidgetStyle.plain);
    }
    await AppSettings.setTheme(mode);
  }

  @override
  Widget build(BuildContext context) {
    final tokens = darkPreview ? NothingThemeTokens.dark : NothingThemeTokens.light;
    final radius = BorderRadius.circular(22);

    return Material(
      color: tokens.surface1,
      borderRadius: radius,
      child: InkWell(
        borderRadius: radius,
        onTap: onTap,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: radius,
            border: Border.all(
              color: selected ? nothingRed : tokens.border,
              width: selected ? 2 : 1,
            ),
          ),
          padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 12),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                decoration: BoxDecoration(
                  color: tokens.canvas,
                  borderRadius: BorderRadius.circular(999),
                  border: Border.all(color: tokens.border),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Container(
                      width: 7,
                      height: 7,
                      decoration: const BoxDecoration(color: nothingRed, shape: BoxShape.circle),
                    ),
                    const SizedBox(width: 6),
                    Text(
                      'OS',
                      style: TextStyle(
                        fontFamily: 'DotGothic16',
                        fontSize: 13,
                        letterSpacing: 1.4,
                        color: tokens.textPrimary,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              Text(
                title,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontFamily: 'DotGothic16',
                  fontSize: 13,
                  letterSpacing: 1.1,
                  color: tokens.textPrimary,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _StandardModeCard extends StatelessWidget {
  const _StandardModeCard({
    required this.title,
    required this.icon,
    required this.selected,
    required this.onTap,
  });

  final String title;
  final IconData icon;
  final bool selected;
  final VoidCallback onTap;

  Future<void> _selectTheme(AppTheme mode) async {
    if (AppSettings.appStyle.value != WidgetStyle.plain) {
      await AppSettings.setAppStyle(WidgetStyle.plain);
    }
    await AppSettings.setTheme(mode);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final radius = BorderRadius.circular(22);

    return Material(
      color: selected ? cs.primaryContainer.withValues(alpha: 0.45) : cs.surfaceContainerLow,
      borderRadius: radius,
      child: InkWell(
        borderRadius: radius,
        onTap: onTap,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: radius,
            border: Border.all(
              color: selected ? cs.primary : cs.outlineVariant.withValues(alpha: 0.35),
              width: selected ? 2 : 1,
            ),
          ),
          padding: const EdgeInsets.symmetric(vertical: 22, horizontal: 10),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(
                icon,
                size: 30,
                color: selected ? cs.primary : cs.onSurfaceVariant,
              ),
              const SizedBox(height: 14),
              Text(
                title,
                textAlign: TextAlign.center,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: theme.textTheme.titleSmall?.copyWith(
                  fontWeight: selected ? FontWeight.w700 : FontWeight.w500,
                  color: selected ? cs.primary : cs.onSurface,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
