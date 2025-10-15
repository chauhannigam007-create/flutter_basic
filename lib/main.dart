import 'package:flutter/material.dart';

void main() {
  runApp(flutterApp());
}

class flutterApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue
        ),//ThemeData
      home: DashBoardScreen(),
    );//MaterialApp
  }//build
}//flutterApp

class DashBoardScreen extends StatelessWidget {
  

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Dashboardscreen')),//AppBar
      body: Container(
        color: Colors.blue.shade500),//Container
    );//Scaffold
  }//build
}//DashBoardScreen
