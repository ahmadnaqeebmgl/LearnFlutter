import 'package:flutter/material.dart';
import 'package:flutter_application_demo/utils/routes.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      child: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 50.0,),
            Image.asset(  
              "assets/images/login_icon.png",
              fit: BoxFit.contain,
            ),
            SizedBox(height: 20.0,),
            Text("Welcome to Catalog App",
            style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
            ),
            ),
            SizedBox(height: 10.0,),
            Text("Log In to continue",
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.normal
            ),
            ),
            SizedBox(height: 10.0,),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 16.0, horizontal: 32.0),
              child: Column(
                children: [
                  TextFormField(
              decoration: InputDecoration(
                hintText: "Enter Username",
                labelText: "Username"
              ),
            ),
            SizedBox(height: 10.0,),
            TextFormField(
              obscureText: true,
              decoration: InputDecoration(
                hintText: "Enter Password",
                labelText: "Password"
              ),
            ),
            SizedBox(height: 20.0,),
            ElevatedButton(
            child: Text("Login"),
            style: TextButton.styleFrom(minimumSize: Size(150, 40), backgroundColor: Colors.blueAccent, foregroundColor: Colors.white),
            onPressed: () {
              print("Button Clicked!!");
              Navigator.pushNamed(context, MyRoutes.homeRoute);
            },
            )
                ]),
            )
        
          ],
        ),
      ),
    );
  }
}