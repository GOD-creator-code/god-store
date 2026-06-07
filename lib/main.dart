import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const GODStoreApp());
}

class GODStoreApp extends StatelessWidget {
  const GODStoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GOD Store',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        useMaterial3: true,
        fontFamily: 'Roboto',

        colorScheme: ColorScheme.dark(
          primary: const Color(0xFF00FF88), // Neon Green
          secondary: const Color(0xFF7B2DFF), // Gaming Purple
          surface: const Color(0xFF1A1A1A),
          error: const Color(0xFFFF3B3B),
        ),

        scaffoldBackgroundColor: const Color(0xFF0D0D0D),

        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF121212),
          foregroundColor: Colors.white,
          centerTitle: true,
          elevation: 0,
        ),

        cardTheme: const CardThemeData(
          color: Color(0xFF1A1A1A),
        ),
      ),
      home: const HomeScreen(),
    );
  }
}