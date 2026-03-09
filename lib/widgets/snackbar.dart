import 'package:flutter/material.dart';

class snackbarWidget extends StatelessWidget {
  const snackbarWidget({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Snackbar Widgets')),
      body: Container(
        child: Center(
            child: ElevatedButton(
                onPressed: () {
                  final snackbar = SnackBar(
                      action: SnackBarAction(
                        label: 'Undo',
                        textColor: Colors.blue,
                        onPressed: () {},
                      ),
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20)),
                      behavior: SnackBarBehavior.floating,
                      //padding: EdgeInsets.all(20),
                      duration: const Duration(milliseconds: 3000),
                      //backgroundColor: Color.fromARGB(255, 194, 33, 46),
                      content: Text('This is an error'));
                  ScaffoldMessenger.of(context).showSnackBar(snackbar);
                },
                child: Text('Show Snackbar'))),
      ),
    );
  }
}
