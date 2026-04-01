import 'package:flutter/material.dart';
import 'package:flutter_application_demo/homepage.dart';
import 'package:flutter_application_demo/login.dart';
import 'package:flutter_application_demo/utils/routes.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(
    MyApp()
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // newFunction(name: 'Flutter', Days: 30);
    return MaterialApp(
      home: HomePage(),
      themeMode: ThemeMode.system,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        fontFamily: GoogleFonts.lato().fontFamily
      ),
      darkTheme: ThemeData(
        brightness: Brightness.dark
      ),
      
      initialRoute: "/login",
      routes: {
        // "/": (context) => HomePage(),
        // "/home": (context) => HomePage(),
        // "/login": (context) => LoginScreen()
        MyRoutes.homeRoute: (context) => HomePage(),
        MyRoutes.loginRoute: (context) => LoginScreen()
      },
      );
  }

  // void newFunction({required String name, int? Days}) {
  //   print("This is new function");
  // }
}