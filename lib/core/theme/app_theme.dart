import 'package:flutter/material.dart';
import 'app_colors.dart';
import 'app_typography.dart';
import 'theme_extensions/custom_colors.dart';
import 'component_themes/app_bar_theme.dart';
import 'component_themes/buttons_theme.dart';

class AppTheme {
  static final ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    fontFamily: AppTypography.fontFamily,
    colorScheme: const ColorScheme.light(
      primary: AppColors.primaryLight,
      onPrimary: AppColors.onPrimaryLight,
      primaryContainer: AppColors.primaryContainerLight,
      secondary: AppColors.secondaryLight,
      onSecondary: AppColors.onSecondaryLight,
      secondaryContainer: AppColors.secondaryContainerLight,
      surface: AppColors.surfaceLight,
      error: AppColors.errorLight,
    ),
    scaffoldBackgroundColor: AppColors.backgroundLight,
    textTheme: AppTypography.textTheme,
    appBarTheme: CustomAppBarTheme.lightTheme,
    elevatedButtonTheme: CustomButtonsTheme.lightElevatedButtonTheme,
    extensions: const <ThemeExtension<dynamic>>[
      CustomColors(
        success: AppColors.successLight,
        warning: AppColors.warningLight,
        info: AppColors.infoLight,
      ),
    ],
  );

  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    fontFamily: AppTypography.fontFamily,
    colorScheme: const ColorScheme.dark(
      primary: AppColors.primaryDark,
      onPrimary: AppColors.onPrimaryDark,
      primaryContainer: AppColors.primaryContainerDark,
      secondary: AppColors.secondaryDark,
      onSecondary: AppColors.onSecondaryDark,
      secondaryContainer: AppColors.secondaryContainerDark,
      surface: AppColors.surfaceDark,
      error: AppColors.errorDark,
    ),
    scaffoldBackgroundColor: AppColors.backgroundDark,
    textTheme: AppTypography.textTheme.apply(
      bodyColor: AppColors.textPrimaryDark,
      displayColor: AppColors.textPrimaryDark,
    ),
    appBarTheme: CustomAppBarTheme.darkTheme,
    elevatedButtonTheme: CustomButtonsTheme.darkElevatedButtonTheme,
    extensions: const <ThemeExtension<dynamic>>[
      CustomColors(
        success: AppColors.successDark,
        warning: AppColors.warningDark,
        info: AppColors.infoDark,
      ),
    ],
  );
}
