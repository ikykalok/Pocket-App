import 'package:flutter/foundation.dart' show defaultTargetPlatform, TargetPlatform;
import 'package:material_ui/material_ui.dart';

import '../l10n/l10n.dart';
import '../settings/app_settings.dart';
import 'app_font_screen.dart';
import 'app_icon_screen.dart';
import 'theme_screen.dart';

/// Dedicated Appearance settings page matching the reference structure.
class AppearanceScreen extends StatelessWidget {
  const AppearanceScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final l = context.l10n;

    return Scaffold(
      appBar: AppBar(title: Text(l.appearance)),
      body: SafeArea(
        top: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 640),
            child: ListenableBuilder(
              listenable: Listenable.merge([
                AppSettings.selectedFont,
                AppSettings.highRefreshRate,
                AppSettings.haptics,
                AppSettings.appIcon,
                AppSettings.theme,
              ]),
              builder: (context, _) {
                final items = <_AppearanceRow>[
                  if (defaultTargetPlatform == TargetPlatform.android)
                    _AppearanceRow(
                      icon: Icons.grid_view_rounded,
                      title: l.appIcon,
                      subtitle: l.appIconChoose,
                      onTap: () => Navigator.of(context).push(
                        MaterialPageRoute(builder: (_) => const AppIconScreen()),
                      ),
                    ),
                  _AppearanceRow(
                    icon: Icons.text_fields_rounded,
                    title: 'App Font',
                    trailingText: AppSettings.selectedFont.value.label,
                    onTap: () => Navigator.of(context).push(
                      MaterialPageRoute(builder: (_) => const AppFontScreen()),
                    ),
                  ),
                  _AppearanceRow(
                    icon: Icons.palette_outlined,
                    title: l.theme,
                    subtitle: 'Customize your app theme',
                    onTap: () => Navigator.of(context).push(
                      MaterialPageRoute(builder: (_) => const ThemeScreen()),
                    ),
                  ),
                  if (defaultTargetPlatform == TargetPlatform.android)
                    _AppearanceRow(
                      icon: Icons.speed_rounded,
                      title: 'Enable high refresh rate',
                      subtitle: 'Force the display to run at the highest supported refresh rate (e.g. 120Hz)',
                      trailingWidget: Switch(
                        value: AppSettings.highRefreshRate.value,
                        onChanged: (v) {
                          AppHaptics.selection();
                          AppSettings.setHighRefreshRate(v);
                        },
                      ),
                      onTap: () {
                        AppHaptics.selection();
                        AppSettings.setHighRefreshRate(!AppSettings.highRefreshRate.value);
                      },
                    ),
                  _AppearanceRow(
                    icon: Icons.vibration_rounded,
                    title: 'Haptic feedback',
                    subtitle: 'Subtle tactile feedback on navigation, toggles, and saving entries',
                    trailingWidget: Switch(
                      value: AppSettings.haptics.value,
                      onChanged: (v) {
                        AppSettings.setHaptics(v);
                        if (v) AppHaptics.selection();
                      },
                    ),
                    onTap: () {
                      final next = !AppSettings.haptics.value;
                      AppSettings.setHaptics(next);
                      if (next) AppHaptics.selection();
                    },
                  ),
                ];

                return ListView(
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 32),
                  children: [
                    Padding(
                      padding: const EdgeInsets.fromLTRB(4, 4, 4, 10),
                      child: Text(
                        'THEME',
                        style: theme.textTheme.labelMedium?.copyWith(
                          color: cs.onSurfaceVariant,
                          fontWeight: FontWeight.w700,
                          letterSpacing: 1.0,
                        ),
                      ),
                    ),
                    for (int i = 0; i < items.length; i++)
                      Padding(
                        padding: EdgeInsets.only(bottom: i == items.length - 1 ? 0 : 3),
                        child: _AppearanceCard(
                          item: items[i],
                          isFirst: i == 0,
                          isLast: i == items.length - 1,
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

class _AppearanceRow {
  const _AppearanceRow({
    required this.icon,
    required this.title,
    this.subtitle,
    this.trailingText,
    this.trailingWidget,
    required this.onTap,
  });

  final IconData icon;
  final String title;
  final String? subtitle;
  final String? trailingText;
  final Widget? trailingWidget;
  final VoidCallback onTap;
}

class _AppearanceCard extends StatelessWidget {
  const _AppearanceCard({
    required this.item,
    required this.isFirst,
    required this.isLast,
  });

  final _AppearanceRow item;
  final bool isFirst;
  final bool isLast;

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
        onTap: item.onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 16),
          child: Row(
            children: [
              Icon(item.icon, size: 22, color: cs.onSurfaceVariant),
              const SizedBox(width: 18),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      item.title,
                      style: theme.textTheme.titleMedium?.copyWith(
                        fontWeight: FontWeight.w500,
                        color: cs.onSurface,
                      ),
                    ),
                    if (item.subtitle != null) ...[
                      const SizedBox(height: 2),
                      Text(
                        item.subtitle!,
                        style: theme.textTheme.bodySmall?.copyWith(
                          color: cs.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ],
                ),
              ),
              if (item.trailingText != null) ...[
                const SizedBox(width: 12),
                Text(
                  item.trailingText!,
                  style: theme.textTheme.bodyMedium?.copyWith(
                    color: cs.onSurfaceVariant,
                  ),
                ),
              ],
              if (item.trailingWidget != null) ...[
                const SizedBox(width: 12),
                item.trailingWidget!,
              ],
            ],
          ),
        ),
      ),
    );
  }
}
