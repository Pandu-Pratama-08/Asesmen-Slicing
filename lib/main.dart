import 'package:flutter/material.dart';
import 'package:asesmen/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widget Dasar PPLG 5',
      debugShowCheckedModeBanner: false,
      home: const HomePage(),
    );
  }
}