import 'package:fitness_app/pages/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(FitnessApp());
}

class FitnessApp extends StatelessWidget {
  const FitnessApp({super.key});

  @override
  Widget build(context) {
    return MaterialApp(home: FitnessHomeScreen());
  }
}
