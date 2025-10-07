import 'package:flutter/material.dart';
import 'package:calendario/screen/home_screen.dart'; 
import 'package:calendario/utils/scroll_behavior.dart';

void main() {
  runApp(const HorizonsApp());
}

class HorizonsApp extends StatelessWidget {
  const HorizonsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      scrollBehavior: const ConstantScrollBehavior(),
      title: 'Horizons Weather',
      home: const HomeScreen(), 
    );
  }
}