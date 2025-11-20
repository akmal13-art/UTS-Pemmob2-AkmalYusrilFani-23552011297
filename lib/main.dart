import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const UtsAkmalApp());
}

class UtsAkmalApp extends StatelessWidget {
  const UtsAkmalApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'UTS Akmal',
      home: const SplashScreen(),
    );
  }
}
