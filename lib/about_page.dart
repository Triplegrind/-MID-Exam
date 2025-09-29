import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

// Main App
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GRC Profile',
      theme: ThemeData(primarySwatch: Colors.red),
      home: AboutPage(),
    );
  }
}

// AboutPage (may clickable image)
class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
        title: Text('GRC', style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold)),
    backgroundColor: Color(0xFF800000),
    centerTitle: true,
    ),
    body: SingleChildScrollView(
    child: Padding(
    padding: EdgeInsets.all(20.0),
    child: Column(
    children: [
    SizedBox(height: 20),
    Container(
    width