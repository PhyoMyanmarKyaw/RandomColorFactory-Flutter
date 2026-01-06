import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const ColorFactoryApp());
}

class ColorFactoryApp extends StatelessWidget {
  const ColorFactoryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Color Factory',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const HomePage(),
    );
  }
}
