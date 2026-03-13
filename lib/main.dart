import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue[800],
          title: Center(
            child: Text(
              "Hello World",
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
        body: Center(
          child: Image(
            image: NetworkImage(
              'https://applescoop.org/image/wallpapers/iphone/28708262562647824-42259710738350166.jpg',
            ),
            fit: BoxFit.fill,
          ),
        ),
      ),
    ),
  );
}
