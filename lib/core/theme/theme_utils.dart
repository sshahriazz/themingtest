import 'package:flutter/material.dart';
import 'theme_extensions/custom_colors.dart';

extension ThemeContextX on BuildContext {
  ThemeData get theme => Theme.of(this);
  ColorScheme get colors => theme.colorScheme;
  TextTheme get textTheme => theme.textTheme;

  // Safe access to custom extensions
  CustomColors get customColors =>
      theme.extension<CustomColors>() ??
      CustomColors(
        success: colors.primary,
        warning: colors.error,
        info: colors.primary,
      );
}
