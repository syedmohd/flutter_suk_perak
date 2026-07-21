import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            backgroundColor: Colors.red,
            title: Text('Demo One'),
          ),
          body: Center(
              child: RawMaterialButton(
                onPressed: () {},
                fillColor: Colors.blue,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(50),
                ),
                constraints: const BoxConstraints.tightFor(
                  width: 150,
                  height: 50,
                ),
                child: const Icon(
                  Icons.add,
                  color: Colors.white,
                ),
              )
          ),
        )
    );
  }
}
