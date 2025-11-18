import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey,
        appBar: AppBar(
          title: Text('I am rich'),
          backgroundColor: Colors.blueGrey[900],
          foregroundColor: Colors.white,
        ),
        body: const Center(
          child: Image(
            // image: NetworkImage('https://images.pexels.com/photos/29470319/pexels-photo-29470319.jpeg'),
            image: AssetImage('images/diamond.png')
          ),
        )
      )
    )
  );
}
