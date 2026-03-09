import 'package:flutter/material.dart';

class Container_Sized extends StatelessWidget {
  const Container_Sized({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: Text('Container and Size Box')),
        body: Center(
          child: Container(
              //padding: EdgeInsets.all(10),
              //margin: EdgeInsets.all(10),
              height: 50,
              width: 50,
              decoration: BoxDecoration(
                  color: Colors.blue,
                  //shape: BoxShape.circle,
                  //borderRadius: BorderRadius.circular(10)
                  borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(10),
                      bottomRight: Radius.circular(10)),
                  boxShadow: [
                    BoxShadow(
                        blurRadius: 20, spreadRadius: 5, color: Colors.white)
                  ]),
              child: Center(
                  child:

                      //Text('Hello',style: TextStyle(fontSize: 10),
                      Container(
                          margin: EdgeInsets.all(10), color: Colors.amber))),
        ));
  }
}
