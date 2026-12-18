import 'package:flutter/material.dart';

void main() => runApp(const FaiscaApp());

class FaiscaApp extends StatelessWidget {
  const FaiscaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Faísca',
      theme: ThemeData(colorSchemeSeed: Colors.orange),
      home: const Scaffold(
        body: Center(child: Text('Faísca')),
      ),
    );
  }
}