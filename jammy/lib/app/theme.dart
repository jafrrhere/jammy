import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  // Brand Colors
  static const Color primary = Color(0xFF2DD4BF);
  static const Color accent = Color(0xFFA855F7);
  static const Color background = Color(0xFFF8FAFC);
  static const Color dark = Color(0xFF1E293B);

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: background,

    colorScheme: ColorScheme.fromSeed(
      seedColor: primary,
      primary: primary,
      secondary: accent,
      surface: background,
    ),

    textTheme: GoogleFonts.manropeTextTheme(),

    appBarTheme: const AppBarTheme(
      backgroundColor: background,
      foregroundColor: dark,
      elevation: 0,
      centerTitle: true,
    ),
  );
}