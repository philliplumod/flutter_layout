import 'package:flutter/material.dart';
import 'package:flutter_layout/pages/example_one.dart';
import 'package:flutter_layout/pages/example_two.dart';
import 'package:flutter_layout/pages/grid_extent.dart';
import 'package:flutter_layout/pages/grid_view.dart';
import 'package:flutter_layout/pages/list_view.dart';
import 'package:flutter_layout/pages/stack_page.dart';

void main() => runApp(
  MaterialApp(
    home: Scaffold(
      body: StackPage(),
      appBar: AppBar(title: Text('Layouts in Flutter')),
    ),
    debugShowCheckedModeBanner: false,
  ),
);
