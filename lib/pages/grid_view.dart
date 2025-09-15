import 'package:flutter/material.dart';

class GridViewCountPage extends StatelessWidget {
  const GridViewCountPage({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.count(
      crossAxisCount: 3, // Numbers of Columns of the grid
      crossAxisSpacing: 8.0,
      mainAxisSpacing: 8.0,
      children: List.generate(9, (index) {
        return Card(
          color: Colors.blue[100 * (index % 9)] ?? Colors.blue,
          elevation: 1,
          child: Center(
            child: Text(
              'Item $index',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 16.0,
                color: Colors.white,
              ),
            ),
          ),
        );
      }),
    );
  }
}
