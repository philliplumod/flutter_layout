import 'package:flutter/material.dart';

class GridViewExtentPage extends StatelessWidget {
  const GridViewExtentPage({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.extent(
      maxCrossAxisExtent: 200.0, // Set the maximun width for each item
      mainAxisSpacing: 8.0,
      crossAxisSpacing: 8.0,
      children: List.generate(20, (index) {
        return Card(
          color: Colors.blueAccent[100 * (index % 9)] ?? Colors.blue,
          child: Center(
            child: Text(
              'Item $index',
              style: const TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 16.0,
              ),
            ),
          ),
        );
      }),
    );
  }
}
