import 'package:flutter/material.dart';

class DrawerWidget extends StatefulWidget {
  const DrawerWidget({Key? key}) : super(key: key);

  @override
  State<DrawerWidget> createState() => _DrawerWidgetState();
}

class _DrawerWidgetState extends State<DrawerWidget> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        child: Container(
            color: Theme.of(context).primaryColor,
            child: ListView(
              children: [
                DrawerHeader(
                  padding: EdgeInsets.zero,
                  child: Container(
                    //color: const Color.fromARGB(255, 233, 187, 183),
                    padding: EdgeInsets.all(10),
                    child: Row(children: [
                      CircleAvatar(
                        radius: 40,
                        backgroundImage: NetworkImage(
                            'data:image/jpeg;base64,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'),
                      ),
                      SizedBox(width: 10),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            'Afnar Ahmed',
                            style: TextStyle(
                                fontSize: 16, fontWeight: FontWeight.bold),
                          ),
                          Text('afnarahmed@gmail.com')
                        ],
                      )
                    ]),
                  ),
                ),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.folder,
                    color: Colors.white,
                  ),
                  title: Text('My Files'),
                ),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.group,
                    color: Colors.white,
                  ),
                  title: Text('Shared with me'),
                ),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.star,
                    color: Colors.white,
                  ),
                  title: Text('Starred'),
                ),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.delete,
                    color: Colors.white,
                  ),
                  title: Text('Trash'),
                ),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.upload,
                    color: Colors.white,
                  ),
                  title: Text('Uploads'),
                ),
                Divider(color: Colors.white),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.share,
                    color: Colors.white,
                  ),
                  title: Text('Share'),
                ),
                ListTile(
                  textColor: Colors.white,
                  leading: Icon(
                    Icons.logout,
                    color: Colors.white,
                  ),
                  title: Text('Logout'),
                ),
              ],
            )),
      ),
      appBar: AppBar(title: Text('Drawer Widget')),
      body: Container(
        child: Center(child: Text('HeyThere')),
      ),
    );
  }
}
