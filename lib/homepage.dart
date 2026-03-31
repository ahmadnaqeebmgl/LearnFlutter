import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final int days = 30;
  final String name = "Flutter";
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Welcome to Flutter Dart"),
      ),
        body: Center(
          child: Container(
            child: Text("Welcome to $days days of Development by $name"),
          ),
        ),
        drawer: Drawer(
          child: ListView(
            children: [
              DrawerHeader(
                child: Text("Flutter Demo"),
                decoration: BoxDecoration(
                  color: Colors.blue
                ),
              ),
              ListTile(
                title: Text("Home"),
                onTap: () {
                  print("Home");
                },
              ),
              ListTile(
                title: Text("Profile"),
                onTap: () {
                  print("Profile");
                },
              ),
              ListTile(
                title: Text("Email"),
                onTap: () {
                  print("Email");
                },
              )
            ],
          ),
        )
      );
  }
}
