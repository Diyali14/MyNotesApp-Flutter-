import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const MinimalNotesApp());
}

class MinimalNotesApp extends StatelessWidget {
  const MinimalNotesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My Notes',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFE1BEE7), // Soft Lavender
          primary: const Color(0xFFBA68C8), // Darker Lavender
          secondary: const Color(0xFFF8BBD0), // Pastel Pink
          surface: const Color(0xFFFFF5FD), // Very light pink/lavender background
          error: const Color(0xFFEF5350),
        ),
        scaffoldBackgroundColor: const Color(0xFFFFF5FD),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.transparent,
          elevation: 0,
          centerTitle: true,
          titleTextStyle: TextStyle(
            color: Color(0xFF4A148C), // Deep Purple Text
            fontSize: 24,
            fontWeight: FontWeight.bold,
            fontFamily: 'SansSerif', 
          ),
          iconTheme: IconThemeData(color: Color(0xFF4A148C)),
        ),
        floatingActionButtonTheme: const FloatingActionButtonThemeData(
          backgroundColor: Color(0xFFBA68C8),
          foregroundColor: Colors.white,
          elevation: 4,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.all(Radius.circular(16))),
        ),
        textTheme: const TextTheme(
          headlineMedium: TextStyle(
            color: Color(0xFF4A148C),
            fontWeight: FontWeight.bold,
          ),
          bodyLarge: TextStyle(color: Color(0xFF6A1B9A)),
          bodyMedium: TextStyle(color: Color(0xFF7B1FA2)),
        ),
      ),
      home: const HomeScreen(),
    );
  }
}
