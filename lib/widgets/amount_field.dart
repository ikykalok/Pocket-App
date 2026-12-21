import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';

import '../l10n/l10n.dart';
import '../utils/format.dart';

/// Required text field for a currency amount, labelled the same way [formatMoney]
/// prints one. Read it back with [parseAmount] (or [parseAmountExpression] when
/// [allowMath] is true). Inside a [Form], it reports an empty or non-positive
/// amount when validated, and then what [check] says about the amount in fils.
class AmountField extends StatelessWidget {
  const AmountField({
    super.key,
    required this.controller,
    required this.label,
    this.autofocus = false,
    this.onSubmitted,
    this.helperText,
    this.check,
    this.allowMath = false,
  });

  final TextEditingController controller;
  final String label;
  final bool autofocus;
  final ValueChanged<String>? onSubmitted;
  final String? helperText;
  final String? Function(int fils)? check;
  final bool allowMath;

  @override
  Widget build(BuildContext context) {
    final affix = currencyAffix();
    final l = context.l10n;
    final allowedPattern = allowMath
        ? RegExp('[0-9٠-٩۰-۹.,٫٬+\\-*/×÷ ]')
        : RegExp('[0-9٠-٩۰-۹.,٫٬]');

    return ValueListenableBuilder<TextEditingValue>(
      valueListenable: controller,
      builder: (context, val, _) {
        String? effectiveHelper = helperText;
        if (allowMath) {
          final text = val.text.trim();
          if (RegExp(r'[+\-*/×÷]').hasMatch(text)) {
            final evaluated = parseAmountExpression(text);
            if (evaluated != null) {
              effectiveHelper = '= ${formatMoney(evaluated, showHidden: true)}';
            }
          }
        }
        return TextFormField(
          controller: controller,
          autofocus: autofocus,
          onFieldSubmitted: onSubmitted,
          keyboardType: allowMath
              ? TextInputType.text
              : const TextInputType.numberWithOptions(decimal: true),
          inputFormatters: [FilteringTextInputFormatter.allow(allowedPattern)],
          decoration: InputDecoration(
            labelText: label,
            prefixText: affix.prefix,
            suffixText: affix.suffix,
            helperText: effectiveHelper,
            errorMaxLines: 2,
          ),
          validator: (v) {
            if (v == null || v.trim().isEmpty) return l.enterAmount;
            final fils = (allowMath ? parseAmountExpression(v) : parseAmount(v)) ?? 0;
            if (fils <= 0) return l.enterPositiveAmount(appCurrency.decimals);
            return check?.call(fils);
          },
        );
      },
    );
  }
}
