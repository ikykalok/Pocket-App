import 'dart:io' show Platform;
import 'package:flutter/foundation.dart' show kIsWeb, kProfileMode, kReleaseMode;
import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';
import 'package:url_launcher/url_launcher.dart';

import '../l10n/l10n.dart';

/// Brand-new About screen for Pocket.
class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  static const _version = String.fromEnvironment('FLUTTER_BUILD_NAME', defaultValue: '1.0.6');
  static String get _buildType => kReleaseMode ? 'RELEASE' : (kProfileMode ? 'PROFILE' : 'DEBUG');
  static const _upiId = '7014180967@fam';

  Future<void> _openUrl(BuildContext context, String url) async {
    try {
      final uri = Uri.parse(url);
      final launched = await launchUrl(uri, mode: LaunchMode.externalApplication);
      if (!launched && context.mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text('Could not open link')),
        );
      }
    } catch (_) {
      if (context.mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text('Could not open link')),
        );
      }
    }
  }

  Future<void> _copyUpi(BuildContext context) async {
    await Clipboard.setData(const ClipboardData(text: _upiId));
    if (!context.mounted) return;
    ScaffoldMessenger.of(context)
      ..hideCurrentSnackBar()
      ..showSnackBar(
        const SnackBar(content: Text('UPI ID copied: $_upiId')),
      );
  }

  Future<void> _launchUpi(BuildContext context) async {
    if (kIsWeb || !Platform.isAndroid) {
      await _copyUpi(context);
      return;
    }
    try {
      final uri = Uri.parse('upi://pay?pa=$_upiId&pn=Alok&cu=INR');
      final launched = await launchUrl(uri, mode: LaunchMode.externalApplication);
      if (!launched && context.mounted) {
        await _copyUpi(context);
      }
    } catch (_) {
      if (context.mounted) {
        await _copyUpi(context);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;

    final l = context.l10n;

    return Scaffold(
      appBar: AppBar(title: Text(l.about)),
      body: SafeArea(
        top: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 600),
            child: ListView(
              padding: const EdgeInsets.fromLTRB(16, 16, 16, 32),
              children: [
                const SizedBox(height: 8),
                Center(
                  child: Container(
                    width: 88,
                    height: 88,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: const Color(0xFFECEBE6),
                      border: Border.all(color: cs.outlineVariant.withValues(alpha: 0.5)),
                    ),
                    clipBehavior: Clip.antiAlias,
                    child: Image.asset(
                      'assets/icons/default.png',
                      fit: BoxFit.cover,
                      cacheWidth: 256,
                      cacheHeight: 256,
                    ),
                  ),
                ),
                const SizedBox(height: 16),
                Center(
                  child: Text(
                    'Pocket',
                    style: theme.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w700),
                  ),
                ),
                const SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const _PillChip(label: _version),
                    const SizedBox(width: 8),
                    _PillChip(label: _buildType),
                  ],
                ),
                const SizedBox(height: 28),
                const _SectionLabel('CONTRIBUTORS'),
                const SizedBox(height: 10),
                InkWell(
                  borderRadius: BorderRadius.circular(14),
                  onTap: () => _openUrl(context, 'https://github.com/ikykalok'),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 6),
                    child: Row(
                      children: [
                        CircleAvatar(
                          radius: 24,
                          backgroundColor: cs.primaryContainer,
                          backgroundImage: const AssetImage('assets/alok_avatar.png'),
                        ),
                        const SizedBox(width: 14),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Alok',
                              style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600),
                            ),
                            Text(
                              'ikykalok',
                              style: theme.textTheme.bodyMedium?.copyWith(color: cs.onSurfaceVariant),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                const SizedBox(height: 26),
                const _SectionLabel('DEVELOPER'),
                const SizedBox(height: 10),
                _SegmentedCardGroup(
                  items: [
                    _AboutLinkItem(
                      leading: Image.asset(
                        'assets/github.png',
                        width: 22,
                        height: 22,
                        color: cs.onSurfaceVariant,
                      ),
                      title: 'GitHub',
                      subtitle: 'github.com/ikykalok',
                      onTap: () => _openUrl(context, 'https://github.com/ikykalok'),
                    ),
                    _AboutLinkItem(
                      leading: Icon(Icons.language_rounded, color: cs.onSurfaceVariant),
                      title: 'Website',
                      subtitle: 'Pocket.itsalok.in',
                      onTap: () => _openUrl(context, 'https://pocket.itsalok.in'),
                    ),
                    _AboutLinkItem(
                      leading: Icon(Icons.camera_alt_outlined, color: cs.onSurfaceVariant),
                      title: 'Instagram',
                      subtitle: '@ikyk.alok',
                      onTap: () => _openUrl(
                        context,
                        'https://www.instagram.com/ikyk.alok?evlk=aW5xdm51YTF4Yjh3',
                      ),
                    ),
                    _AboutLinkItem(
                      leading: Icon(Icons.alternate_email_rounded, color: cs.onSurfaceVariant),
                      title: 'X (Twitter)',
                      subtitle: '@ikykAlok',
                      onTap: () => _openUrl(context, 'https://x.com/ikykAlok'),
                    ),
                  ],
                ),
                const SizedBox(height: 24),
                const _SectionLabel('SUPPORT'),
                const SizedBox(height: 10),
                _SegmentedCardGroup(
                  items: [
                    _AboutLinkItem(
                      leading: Icon(Icons.coffee_rounded, color: cs.onSurfaceVariant),
                      title: 'Buy Me a Coffee',
                      subtitle: 'buymeacoffee.com/ikyk',
                      onTap: () => _openUrl(context, 'https://buymeacoffee.com/ikyk'),
                    ),
                    _AboutLinkItem(
                      leading: Container(
                        padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 3),
                        decoration: BoxDecoration(
                          border: Border.all(color: cs.onSurfaceVariant.withValues(alpha: 0.6)),
                          borderRadius: BorderRadius.circular(5),
                        ),
                        child: Text(
                          'UPI',
                          style: theme.textTheme.labelSmall?.copyWith(
                            fontWeight: FontWeight.w800,
                            fontSize: 10,
                            color: cs.onSurfaceVariant,
                          ),
                        ),
                      ),
                      title: 'UPI',
                      subtitle: _upiId,
                      onTap: () => _launchUpi(context),
                      onLongPress: () => _copyUpi(context),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _PillChip extends StatelessWidget {
  const _PillChip({required this.label});
  final String label;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
      decoration: BoxDecoration(
        color: cs.surfaceContainerHigh,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Text(
        label,
        style: theme.textTheme.labelMedium?.copyWith(
          color: cs.onSurfaceVariant,
          fontWeight: FontWeight.w600,
          letterSpacing: 0.4,
        ),
      ),
    );
  }
}

class _SectionLabel extends StatelessWidget {
  const _SectionLabel(this.text);
  final String text;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(left: 4),
      child: Text(
        text,
        style: theme.textTheme.labelMedium?.copyWith(
          color: theme.colorScheme.onSurfaceVariant,
          fontWeight: FontWeight.w700,
          letterSpacing: 0.8,
        ),
      ),
    );
  }
}

class _AboutLinkItem {
  const _AboutLinkItem({
    required this.leading,
    required this.title,
    required this.subtitle,
    required this.onTap,
    this.onLongPress,
  });

  final Widget leading;
  final String title;
  final String subtitle;
  final VoidCallback onTap;
  final VoidCallback? onLongPress;
}

class _SegmentedCardGroup extends StatelessWidget {
  const _SegmentedCardGroup({required this.items});
  final List<_AboutLinkItem> items;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    return Column(
      children: [
        for (int i = 0; i < items.length; i++) ...[
          Material(
            color: cs.surfaceContainerLow,
            borderRadius: BorderRadius.vertical(
              top: Radius.circular(i == 0 ? 18 : 5),
              bottom: Radius.circular(i == items.length - 1 ? 18 : 5),
            ),
            child: InkWell(
              borderRadius: BorderRadius.vertical(
                top: Radius.circular(i == 0 ? 18 : 5),
                bottom: Radius.circular(i == items.length - 1 ? 18 : 5),
              ),
              onTap: items[i].onTap,
              onLongPress: items[i].onLongPress,
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                child: Row(
                  children: [
                    SizedBox(width: 28, child: Center(child: items[i].leading)),
                    const SizedBox(width: 16),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            items[i].title,
                            style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600),
                          ),
                          const SizedBox(height: 2),
                          Text(
                            items[i].subtitle,
                            style: theme.textTheme.bodyMedium?.copyWith(color: cs.onSurfaceVariant),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          if (i < items.length - 1) const SizedBox(height: 3),
        ],
      ],
    );
  }
}
