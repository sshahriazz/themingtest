import 'package:flutter/material.dart';

class AppColors {
  // Brand Colors (Light Mode)
  static const Color primaryLight = Color(
    0xFF0056D2,
  ); // High contrast against white
  static const Color primaryContainerLight = Color(0xFFD6E4FF);
  static const Color onPrimaryLight = Colors.white;

  static const Color secondaryLight = Color(
    0xFFD25B00,
  ); // Darker orange to contrast against white
  static const Color secondaryContainerLight = Color(0xFFFFDCC2);
  static const Color onSecondaryLight = Colors.white;

  // Brand Colors (Dark Mode)
  static const Color primaryDark = Color(
    0xFF82B1FF,
  ); // Lighter blue for dark surfaces
  static const Color primaryContainerDark = Color(0xFF00388D);
  static const Color onPrimaryDark = Color(0xFF001945);

  static const Color secondaryDark = Color(
    0xFFFF9A40,
  ); // Lighter orange for dark surfaces
  static const Color secondaryContainerDark = Color(0xFF8A3B00);
  static const Color onSecondaryDark = Color(0xFF451900);

  // Semantic Colors (Light Mode)
  static const Color successLight = Color(0xFF28A745);
  static const Color warningLight = Color(
    0xFFC77400,
  ); // Darker warning for white bg
  static const Color errorLight = Color(0xFFDC3545);
  static const Color infoLight = Color(0xFF007BFF);

  // Semantic Colors (Dark Mode)
  static const Color successDark = Color(
    0xFF5DD273,
  ); // Brighter green for dark bg
  static const Color warningDark = Color(
    0xFFFFC107,
  ); // Bright yellow/orange for dark bg
  static const Color errorDark = Color(0xFFFF6B6B);
  static const Color infoDark = Color(0xFF66B2FF);

  // Background & Surfaces
  static const Color backgroundLight = Color(0xFFF9F9FB);
  static const Color surfaceLight = Colors.white;
  static const Color backgroundDark = Color(0xFF121212);
  static const Color surfaceDark = Color(0xFF1E1E1E);

  // Text Colors
  static const Color textPrimaryLight = Color(0xFF1C1C1E);
  static const Color textSecondaryLight = Color(0xFF8E8E93);
  static const Color textPrimaryDark = Color(0xFFF2F2F7);
  static const Color textSecondaryDark = Color(0xFFAEAEB2);
}
