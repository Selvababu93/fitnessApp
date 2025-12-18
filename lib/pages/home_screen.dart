import 'package:fitness_app/widgets/header_widget.dart';
import 'package:flutter/material.dart';

class FitnessHomeScreen extends StatefulWidget {
  const FitnessHomeScreen({super.key});

  @override
  State<FitnessHomeScreen> createState() {
    return _FitnessHomeScreenState();
  }
}

class _FitnessHomeScreenState extends State<FitnessHomeScreen> {
  @override
  Widget build(context) {
    return Scaffold(
      backgroundColor: Color(0XFFF8F9FE),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(8.0),
            child: Column(children: [HeaderWidget()]),
          ),
        ),
      ),
    );
  }
}
