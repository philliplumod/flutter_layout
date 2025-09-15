import 'package:flutter/material.dart';
import 'package:flutter_layout/widgets/custom_container.dart';

class ExampleOne extends StatelessWidget {
  const ExampleOne({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      // Container
      child: Container(
        width: 300,
        height: 300,
        padding: EdgeInsets.all(16),
        decoration: BoxDecoration(
          border: Border.all(width: 1, color: Colors.black),
        ),
        child: CustomContainer(width: 100, height: 100, color: Colors.white),
      ),
    );
  }
}
