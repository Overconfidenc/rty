import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
 main() => runApp(App());

 class App extends StatelessWidget{
  const App({super.key});
  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.ltr,
      child: MaterialApp(
        theme: ThemeData(
          scaffoldBackgroundColor: Colors.white
        ),
      home: HomePage()
      ),
    );
  }
 }
