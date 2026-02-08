import 'package:flutter/material.dart';
import 'package:flutter_application_3/second_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "talabat like app", home: SecondScreen());
  }
}
