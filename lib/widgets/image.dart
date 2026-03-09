import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Doraemon Image'),
      ),
      body: Center(
          child: Container(
        height: 300,
        width: 450,
        decoration: BoxDecoration(
            boxShadow: [
              BoxShadow(blurRadius: 10, color: Colors.black, spreadRadius: 5.0)
            ],
            image: DecorationImage(
              image: AssetImage(
                'assets/afnaransar.jpg',
              ),
              fit: BoxFit.cover,
            ),
            color: Color.fromARGB(255, 86, 75, 240),
            borderRadius: BorderRadius.circular(20)),
      )),
    );
  }
}
