import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  static ThemeData get defaultTheme {
    return ThemeData(
      useMaterial3: true,
      brightness: Brightness.light,
      primaryColor: Colors.blue,
      hintColor: Colors.blueAccent,
      fontFamily: GoogleFonts.poppins().fontFamily, // Default font
      textTheme: TextTheme(
        bodyLarge: GoogleFonts.inter(color: Colors.black),
        bodyMedium: GoogleFonts.inter(color: Colors.black54),
        // Add more styles as needed
      ),
      appBarTheme: AppBarTheme(
        color: Colors.white,
        iconTheme: IconThemeData(color: Colors.black),
        titleTextStyle: GoogleFonts.poppins(
          color: Colors.black,
          fontSize: 20,
        ),
      ),
    );
  }
}