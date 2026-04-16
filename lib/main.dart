import 'package:flutter/material.dart';
import 'ui/login_screen.dart';

void main() {
  runApp(const BancoBradescoApp());
}

class BancoBradescoApp extends StatelessWidget {
  const BancoBradescoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LoginScreen(),
    );
  }
}