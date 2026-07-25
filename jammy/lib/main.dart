import 'package:flutter/material.dart';
import 'app/app.dart';

void main() {
  runApp(const JammyApp());
}

class JammyApp extends StatelessWidget {
  const JammyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Jammy',
      home: Scaffold(
        body: Center(
          child: Text(
            'Welcome to Jammy 🍔',
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}