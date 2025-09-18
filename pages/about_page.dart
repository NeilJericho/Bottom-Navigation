import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext){
    return Scaffold(
      appBar: AppBar(
        title: Text('About'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
    );
  }
}