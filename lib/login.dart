import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      child: Column(
        children: [
          SizedBox(height: 50.0,),
          Image.asset(  
            "assets/images/login_icon.png",
            fit: BoxFit.contain,
          ),
          SizedBox(height: 20.0,),
          Text("Log In",
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold
          ),
          ),
          SizedBox(height: 20.0,),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 16.0, horizontal: 32.0),
            child: Column(
              children: [
                TextFormField(
            decoration: InputDecoration(
              hintText: "Username",
              labelText: "Enter Username"
            ),
          ),
          SizedBox(height: 20.0,),
          TextFormField(
            obscureText: true,
            decoration: InputDecoration(
              hintText: "Password",
              labelText: "Enter Password"
            ),
          ),
                    SizedBox(height: 20.0,),
          ElevatedButton(
          child: Text("Login"),
          style: TextButton.styleFrom(),
          onPressed: () {
            print("Button Clicked!!");
          },
          )
              ]),
          )

        ],
      ),
    );
  }
}