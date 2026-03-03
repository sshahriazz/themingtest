import 'package:flutter/material.dart';
import '../app_colors.dart';

class CustomAppBarTheme {
  static const AppBarTheme lightTheme = AppBarTheme(
    backgroundColor: AppColors.primaryLight,
    foregroundColor: AppColors.onPrimaryLight,
    elevation: 0,
    centerTitle: true,
  );

  static const AppBarTheme darkTheme = AppBarTheme(
    backgroundColor: AppColors.surfaceDark,
    foregroundColor: AppColors.textPrimaryDark,
    elevation: 0,
    centerTitle: true,
  );
}
