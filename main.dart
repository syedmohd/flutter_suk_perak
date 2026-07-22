import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Center(child: Text('Hello World'))),
        body: Center(child: Image(
          image: AssetImage('images/soccer.jpg')
        )),
      ),
    ),
  );
}
