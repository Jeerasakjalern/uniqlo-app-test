import 'package:flutter/material.dart';

import 'features/home/home_screen.dart';

class UniqloApp extends StatelessWidget {
  const UniqloApp({super.key});

  @override
  Widget build(BuildContext context) {
    const colorScheme = ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xFFCE2028),
      onPrimary: Colors.white,
      secondary: Color(0xFF303030),
      onSecondary: Colors.white,
      error: Color(0xFFB3261E),
      onError: Colors.white,
      surface: Colors.white,
      onSurface: Color(0xFF202124),
    );

    return MaterialApp(
      title: 'Uniqlo App',
      theme: ThemeData(
        colorScheme: colorScheme,
        useMaterial3: true,
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.white,
          foregroundColor: Color(0xFF202124),
          centerTitle: false,
        ),
      ),
      home: const HomeScreen(),
    );
  }
}
