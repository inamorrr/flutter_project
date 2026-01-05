import 'package:flutter/material.dart';
import 'package:praktikum_layout/praktikum1_6_mini_project.dart';
import 'praktikum1_6_mini_project.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Praktikum16MiniProject(),
      // ganti sesuai praktikum
    );
  }
}
