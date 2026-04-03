import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // error container no es un widget principal
    // return Container(child: Text("hola Mundo"),);
    return MaterialApp(
      title: "Hola Mundo",
      home: RecipeBook(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class RecipeBook extends StatelessWidget {
  const RecipeBook({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text("Recipe Book", style: TextStyle(color: Colors.white)),
      ),
    );
  }
}
