import 'dart:async';

import 'package:flutter/material.dart';
import 'package:try_app/intro.dart';
import 'package:try_app/main.dart';

class SplashScreen extends StatefulWidget {
  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {

  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds: 2), (){
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(builder: (context) => MyHomePage(),
          )
        ); }
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color:  Colors.blueAccent,
        child: Center(child: Text("Classico")),
      ),
    );
  }
}