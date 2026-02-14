import 'package:flutter/material.dart';

import 'app_theme.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const MiniCommerceApp());
}

class MiniCommerceApp extends StatelessWidget {
  const MiniCommerceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mini Commerce',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.dark(
          primary: AppTheme.neonAccent,
          surface: AppTheme.backgroundDark,
          onSurface: Colors.white,
          brightness: Brightness.dark,
        ),
        scaffoldBackgroundColor: AppTheme.backgroundDark,
        appBarTheme: AppBarTheme(
          backgroundColor: AppTheme.backgroundDark,
          foregroundColor: Colors.white,
          elevation: 0,
          surfaceTintColor: Colors.transparent,
          titleTextStyle: AppTheme.titleMedium,
        ),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}
