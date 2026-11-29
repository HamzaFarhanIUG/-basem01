import 'package:basem01/screens/Register_1.dart';
import 'package:basem01/screens/Signin.dart';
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
      initialRoute: '/SignUp',
      routes: {
        '/SignUp': (context) => const Signin(),
        '/Register1': (context) => const Register1(),

      },
    );
  }
}
