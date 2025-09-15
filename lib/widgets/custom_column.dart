import 'package:flutter/material.dart';

class CustomColumn extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;
  const CustomColumn({
    super.key,
    required this.icon,
    required this.title,
    required this.subtitle,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Icon(icon, color: Colors.green),
        Text(title),
        Text(subtitle),
      ],
    );
  }
}
