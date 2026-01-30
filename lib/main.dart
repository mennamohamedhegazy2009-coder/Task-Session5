import 'package:flutter/material.dart';
import 'screens/login.dart';
import 'screens/signup.dart';
import '/APP.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      initialRoute: Login.routeName,

      routes: {
        Login.routeName: (context) => const Login(),
        Signup.routeName: (context) => const Signup(),
        MainScreen.routeName: (context) => const MainScreen(),
      },
    );
  }
}
