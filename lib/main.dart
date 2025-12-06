import 'package:flutter/material.dart';
import 'package:your_app/pages/home.dart';

void main() {
  runApp(MyApp()); // Remove 'const' here
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Remove 'const' here
      debugShowCheckedModeBanner: false,
      title: 'Flutter',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Color.fromARGB(255, 127, 183, 58),
        ),
      ),
      home: HomePage(), // Remove 'const' here
    );
  }
}
