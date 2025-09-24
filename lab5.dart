import 'dart:html';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
      //Task1
      /*home: Container(
        margin: const EdgeInsets.all(20.0),
        padding: const EdgeInsets.all(16.0),
        height: 150,
        width: 100,
        child: const Icon(Icons.home),
        decoration: BoxDecoration(
            color: Colors.redAccent, borderRadius: BorderRadius.circular(16))),*/

      //Task2
      //Row
      /*
      home: 
      Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: const <Widget>[
      Icon(
        Icons.star,
        size: 50,
        color: Colors.white,
      ),
      Icon(
        Icons.star,
        size: 50,
        color: Colors.white,
      ),
      Icon(
        Icons.star,
        size: 50,
        color: Colors.white,
      ),
      Text('Child'),
      Text('Child'),
    ],
  ), */

  //Column
  /*
  home: 
  Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: const <Widget>[
      Icon(
        Icons.star,
        size: 50,
        color: Colors.white,
      ),
      Icon(
        Icons.star,
        size: 50,
        color: Colors.white,
      ),
      Icon(
        Icons.star,
        size: 50,
        color: Colors.white,
      ),
      Text('Child'),
      Text('Child'),
    ],
  )*/



  )
  );
}

//Task3
/*
class MyHomePage extends StatefulWidget {
  @override
  _MyHomePageState createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  final TextEditingController _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(padding: const EdgeInsets.all(16), child:  TextField(
    obscureText: true,
    controller: _controller,
    decoration: InputDecoration(
      border: OutlineInputBorder(),
      labelText: 'Enter your password',
      icon: Icon(Icons.person),
    ),
  ))
    );
  }
}
*/
