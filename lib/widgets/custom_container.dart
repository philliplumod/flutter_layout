import 'package:flutter/material.dart';

class CustomContainer extends StatelessWidget {
  final double width;
  final double height;
  final Color color;
  final String? label;

  const CustomContainer({
    super.key,
    required this.width,
    required this.height,
    required this.color,
    this.label,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      decoration: BoxDecoration(
        color: color,
        border: BoxBorder.all(width: 5, color: Colors.black),
      ),
      child: Center(
        child: Text(
          label ?? '',
          style: TextStyle(
            color: Colors.black,
            fontSize: 24,
            fontWeight: FontWeight.w700,
          ),
        ),
      ),
    );
  }
}
