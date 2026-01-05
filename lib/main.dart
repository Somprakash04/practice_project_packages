import 'package:flutter/material.dart';
import 'package:common_package/common_package.dart';
import 'package:common_package/common_package.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const SimpleCommonScreen(
        title: 'Common Package Screen',
        message: 'This screen is coming from a local Flutter package!',
      ),
    );
  }
}
