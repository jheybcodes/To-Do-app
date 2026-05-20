// ignore_for_file: sized_box_for_whitespace

import 'package:flutter/material.dart';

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
      home:Scaffold(drawer: Drawer(
        backgroundColor: Colors.black,
        child: ListView(
          scrollDirection: Axis.vertical,
          children: [
           Icon(Icons.favorite,
           color: Colors.white,),

          ],
        ),
      ),
        backgroundColor: const Color.fromARGB(255, 32, 28, 29),
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Center(
            child: Text("To-Do UwU",
            style: TextStyle(
              color: const Color.fromARGB(255, 225, 224, 224),
              fontSize: 30,
              fontWeight: FontWeight(700)
            ),),
          ),
        ),
        bottomNavigationBar: NavigationBar(destinations: [
          NavigationDestination(icon: Icon(Icons.mail), label: "inbox"),
          NavigationDestination(icon: Icon(Icons.home), label: "home"),
          NavigationDestination(icon: Icon(Icons.chat), label:"messages")
        ]),
      )
    );
  }
}

