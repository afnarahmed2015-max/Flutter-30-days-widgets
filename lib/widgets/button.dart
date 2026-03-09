import 'package:flutter/material.dart';

class buttonWidgets extends StatelessWidget {
  const buttonWidgets({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Elevated Buttons and Text Buttons'),
      ),
      body: Center(
        child: Row(mainAxisAlignment: MainAxisAlignment.center, children: [
          TextButton(
            style: ButtonStyle(
                padding: MaterialStateProperty.all(EdgeInsets.all(10)),
                overlayColor: MaterialStateProperty.all(Colors.blueAccent),
                elevation: MaterialStateProperty.all(20),
                backgroundColor: MaterialStateProperty.all(
                    const Color.fromARGB(255, 138, 137, 132))),
            child: Text(
              'Press Me!',
              style: TextStyle(fontSize: 10, color: Colors.black),
            ),
            onPressed: () {
              print('Click Me....');
            },
          ),
          TextButton(
            style: ButtonStyle(
                padding: MaterialStateProperty.all(EdgeInsets.all(10)),
                overlayColor: MaterialStateProperty.all(Colors.blueAccent),
                elevation: MaterialStateProperty.all(20),
                backgroundColor: MaterialStateProperty.all(
                    const Color.fromARGB(255, 138, 137, 132))),
            child: Text(
              'Press Me!',
              style: TextStyle(fontSize: 10, color: Colors.black),
            ),
            onPressed: () {
              print('Click Me....');
            },
          ),
          Container(
            height: 70,
            width: 70,
            child: SizedBox(
              height: 90,
              width: 90,
            ),
          ),
          ElevatedButton(
            style: ButtonStyle(
              shape: MaterialStateProperty.all(RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(70))),
            ),
            onPressed: () {
              print('Elevated Button Click..');
            },
            child: Text(
              'Press Me!',
              style: TextStyle(fontSize: 10, color: Colors.black),
            ),
          ),
          ElevatedButton(
            style: ButtonStyle(
              shape: MaterialStateProperty.all(RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(70))),
            ),
            onPressed: () {
              print('Elevated Button Click..');
            },
            child: Text(
              'Press Me!',
              style: TextStyle(fontSize: 10, color: Colors.white),
            ),
          ),
        ]),
      ),
    );
  }
}
