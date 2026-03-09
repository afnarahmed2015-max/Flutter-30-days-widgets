import 'package:flutter/material.dart';

class dismissibleWidgets extends StatefulWidget {
  const dismissibleWidgets({Key? key}) : super(key: key);

  @override
  State<dismissibleWidgets> createState() => _dismissibleWidgetsState();
}

class _dismissibleWidgetsState extends State<dismissibleWidgets> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Dissmissble Widgets')),
      body: Container(),
    );
  }
}
