import 'package:flutter/material.dart';
import 'screens/auth_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Color constants to avoid repeated withOpacity calls
  static const Color _white10 = Color.fromRGBO(255, 255, 255, 0.1);
  static const Color _white20 = Color.fromRGBO(255, 255, 255, 0.2);
  static const Color _white30 = Color.fromRGBO(255, 255, 255, 0.3);
  static const Color _white50 = Color.fromRGBO(255, 255, 255, 0.5);
  static const Color _white80 = Color.fromRGBO(255, 255, 255, 0.8);
  static const Color _white90 = Color.fromRGBO(255, 255, 255, 0.9);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Login/Signup App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF87AE73), // Sage green
          brightness: Brightness.dark,
        ),
        useMaterial3: true,
        scaffoldBackgroundColor: Colors.transparent,
        cardTheme: CardThemeData(
          color: _white10,
          elevation: 0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20),
            side: const BorderSide(color: _white20, width: 1),
          ),
        ),
        inputDecorationTheme: InputDecorationTheme(
          filled: true,
          fillColor: _white10,
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: const BorderSide(color: _white30),
          ),
          enabledBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: const BorderSide(color: _white30),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: const BorderSide(color: _white50, width: 2),
          ),
          labelStyle: const TextStyle(
            color: _white80,
            fontWeight: FontWeight.w300,
          ),
          hintStyle: const TextStyle(
            color: _white50,
            fontWeight: FontWeight.w300,
          ),
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: _white20,
            foregroundColor: Colors.white,
            elevation: 0,
            padding: const EdgeInsets.symmetric(vertical: 16),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
              side: const BorderSide(color: _white30, width: 1),
            ),
          ),
        ),
        textButtonTheme: TextButtonThemeData(
          style: TextButton.styleFrom(foregroundColor: _white90),
        ),
        textTheme: const TextTheme(
          headlineLarge: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w300,
            fontSize: 28,
            letterSpacing: -0.5,
          ),
          bodyLarge: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w300,
          ),
          bodyMedium: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w300,
          ),
          labelLarge: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w400,
          ),
        ),
      ),
      home: const AuthScreen(),
    );
  }
}
