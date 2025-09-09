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
     home: Scaffold(
       appBar: AppBar(
         title: const Text("praktikum flutter"),
       ),
       body: const Center(
         child: Text(
           "ZAHRA TUNNIHAYA ROMO",
           style: TextStyle(fontSize:24,color:Colors.red),
         )
       ),
     ),
    );
  }
}

