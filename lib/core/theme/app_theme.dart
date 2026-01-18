import 'package:flutter/material.dart';

class AppTheme {
  static final darkTheme = ThemeData.dark().copyWith(
    scaffoldBackgroundColor: const Color(0xFF1a1a1a),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF1a1a1a),
      elevation: 0,
    ),
    textTheme: const TextTheme(
      headlineLarge: TextStyle(
        fontSize: 32,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
      bodyLarge: TextStyle(fontSize: 16, color: Colors.white70),
    ),
    colorScheme: const ColorScheme.dark(
      primary: Colors.redAccent,
      secondary: Colors.amber,
    ),
  );
}
