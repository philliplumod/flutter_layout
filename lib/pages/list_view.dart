import 'package:flutter/material.dart';

class ListViewPage extends StatelessWidget {
  const ListViewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: List.generate(20, (index) {
        // Generate 20 list items
        return Card(
          color: Colors.black,
          child: ListTile(
            textColor: Colors.white,
            leading: Icon(Icons.person, color: Colors.white),
            title: Text('Item $index'),
            subtitle: Text('Subtitle for Item $index'),
            onTap: () {
              debugPrint('Item $index tapped');
            },
            trailing: IconButton(
              onPressed: () {
                debugPrint('Item $index Deleted');
              },
              icon: Icon(Icons.delete, color: Colors.red),
            ),
          ),
        );
      }),
    );
  }
}
