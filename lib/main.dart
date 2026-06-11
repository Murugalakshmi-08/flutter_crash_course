import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Student Profile"),
        ),
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Name: Murugalakshmi",
                  style: TextStyle(fontSize: 20)),
              Text("College: Your College Name",
                  style: TextStyle(fontSize: 20)),
              Text("Department: CSE",
                  style: TextStyle(fontSize: 20)),
              Text("Favorite Language: Dart",
                  style: TextStyle(fontSize: 20)),
            ],
          ),
        ),
      ),
    );
  }
}