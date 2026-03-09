import 'package:flutter/material.dart';
import 'package:thirty_widgets/widgets/alert.dart';

//import 'package:thirty_widgets/widgets/dismissible.dart';
//import 'package:thirty_widgets/widgets/drawer.dart';
//import 'package:thirty_widgets/widgets/image.dart';
//import 'package:thirty_widgets/widgets/snackbar.dart';

void main() => runApp(new MyApp());

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
          brightness: Brightness.dark, primaryColor: Colors.deepPurple),
      home: AlertWidget(),
    );
  }
}
