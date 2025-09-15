import 'package:flutter/material.dart';
import 'package:flutter_layout/widgets/custom_column.dart';
import 'package:flutter_layout/widgets/custom_container.dart';

class ExampleTwo extends StatelessWidget {
  const ExampleTwo({super.key});

  @override
  Widget build(BuildContext context) {
    return
    // Columns and Row
    Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Row(
              children: [
                Icon(Icons.star, color: Colors.green),
                Icon(Icons.star),
                Icon(Icons.star),
                Icon(Icons.star),
                Icon(Icons.star),
              ],
            ),
            Text('170 Reviews'),
          ],
        ),
        SizedBox(height: 20),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            CustomColumn(
              icon: Icons.book_online_outlined,
              title: 'Prep',
              subtitle: '25 Min',
            ),
            CustomColumn(
              icon: Icons.watch_later_outlined,
              title: 'Cook',
              subtitle: '1 Hour',
            ),
            CustomColumn(
              icon: Icons.fastfood_outlined,
              title: 'Feed',
              subtitle: '4 - 6',
            ),
          ],
        ),
      ],
    );
  }
}
