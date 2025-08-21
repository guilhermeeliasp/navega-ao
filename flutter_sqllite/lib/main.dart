import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //remove the debug banner
        debugShowCheckedModeBanner: false,
        title: "APLICAÇÃO COM SQLITE",
        theme: ThemeData(
          primarySwatch: Colors.deepOrange,
        ),
        home: const Principal());

  }
}

