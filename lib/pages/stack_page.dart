import 'package:flutter/material.dart';

class StackPage extends StatelessWidget {
  const StackPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: Alignment.center,
      children: [
        Container(color: Colors.blue, width: 200, height: 200),
        Container(color: Colors.green, width: 150, height: 150),
        Container(color: Colors.yellow, width: 100, height: 100),
        Text(
          'Stacked Layout',
          style: TextStyle(
            color: Colors.white,
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
      ],
    );
  }
}
