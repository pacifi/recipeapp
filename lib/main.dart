import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // error container no es un widget principal
    // return Container(child: Text("hola Mundo"),);
    return MaterialApp(title: "Hola Mundo",
      home: Container(child: Text("hola Mundo"),),
    );
  }
}
