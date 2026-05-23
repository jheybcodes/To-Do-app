// ignore_for_file: sized_box_for_whitespace

import 'package:flutter/material.dart';
import 'package:to_do_app/pages/to_do_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: 
        Colors.green,
        surface: Colors.pink[50]
        //surface: Colors.pink[100],
        ),
        
      ),
      home: ToDoPage(),
    );
  }
}

