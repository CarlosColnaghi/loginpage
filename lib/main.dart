import 'package:flutter/material.dart';
import 'signin/sign_in.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Sign in',
      home: SignIn(),
    );
  }
}


