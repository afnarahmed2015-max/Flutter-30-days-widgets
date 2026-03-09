import 'package:flutter/material.dart';

class list_gridView extends StatefulWidget {
  const list_gridView({Key? key}) : super(key: key);

  @override
  _list_gridViewState createState() => _list_gridViewState();
}

class _list_gridViewState extends State<list_gridView> {
  List<String> fruits = ['Orange', 'Apple', 'Mango', 'Banana'];
  Map fruits_person = {
    'fruits': ['Orange', 'Apple', 'Mango', 'Banana'],
    'names': ['Afnar', 'Ansar', 'Aasif', 'Kamran']
  };
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('List and Grid View'),
        elevation: 0,
      ),
      body: Container(
          /* child: ListView.builder(
          itemCount: fruits.length,
          itemBuilder: (context, index) {
            return Card(
              child: ListTile(
                onTap: () {
                  print(fruits_person['fruits'][index]);
                },
                leading: Icon(Icons.person),
                title: Text(fruits_person['fruits'][index]),
                subtitle: Text(fruits_person['names'][index]),
              ),
            );
          }, */
          /* child: GridView(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 3,
              crossAxisSpacing: 10,
              mainAxisSpacing: 10,
              childAspectRatio: 2 / 3),
          children: [
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            ),
            Card(
              child: Center(child: Text('Orange')),
            )
          ], */
          child: GridView.builder(
              itemCount: fruits.length,
              gridDelegate:
                  SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 4),
              itemBuilder: (context, index) {
                return Card(
                  child: Center(
                    child: Text(fruits[index]),
                  ),
                );
              })),

      /* children: [
            Card(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: ListTile(
                  title: Text('Orange'),
                  subtitle: Text('Afnar'),
                ),
              ),
            ),
            Card(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: ListTile(
                  title: Text('Orange'),
                  subtitle: Text('Afnar'),
                ),
              ),
            ),
          ], */
    );
  }
}
