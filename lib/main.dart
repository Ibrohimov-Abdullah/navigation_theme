import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:navigation_learning/first_page.dart';
import 'package:navigation_learning/second_page.dart';

void main() {
  runApp(App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        "bir": (context) => const FirstPage(),
        "/ikki": (context) => const SecondPage(),
      },
      home: const FirstPage(),
    );
  }
}
