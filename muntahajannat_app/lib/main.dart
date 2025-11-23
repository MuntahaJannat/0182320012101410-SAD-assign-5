import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.pink),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.pinkAccent, // Girly AppBar
          foregroundColor: Colors.white,
          elevation: 4,
        ),
        scaffoldBackgroundColor: Color.fromARGB(
          255,
          255,
          228,
          240,
        ), // Light Pink BG
      ),
      home: HomePage(),
    );
  }
}
