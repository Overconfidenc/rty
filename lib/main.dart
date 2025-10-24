import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
 main() => runApp(App());

 class App extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Scaffold(
        backgroundColor: Color.fromARGB(0, 255, 255, 255),
      )
    );
  }
 }