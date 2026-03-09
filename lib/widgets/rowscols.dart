import 'package:flutter/material.dart';

class rowscols extends StatelessWidget {
  const rowscols({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    var w = MediaQuery.of(context).size.width;
    var h = MediaQuery.of(context).size.height;
    return Scaffold(
      appBar: AppBar(title: Text('Rows and Columns')),
      body: Container(
          height: h,
          width: w,
          color: Colors.yellow,
          child: Center(
            child: Wrap(
              direction: Axis.vertical,
              alignment: WrapAlignment.center,
              // mainAxisAlignment: MainAxisAlignment.start,
              // crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Container(
                  height: 60,
                  width: 60,
                  color: Colors.deepOrangeAccent,
                ),
                Container(
                  height: 60,
                  width: 60,
                  color: Color.fromARGB(255, 67, 172, 111),
                ),
                Container(
                  height: 60,
                  width: 60,
                  color: const Color.fromARGB(255, 68, 62, 60),
                ),
                Container(
                  height: 60,
                  width: 60,
                  color: const Color.fromARGB(255, 236, 64, 11),
                ),
                Container(
                  height: 60,
                  width: 60,
                  color: Color.fromARGB(255, 51, 10, 161),
                )
              ],
            ),
          )),
    );
  }
}
