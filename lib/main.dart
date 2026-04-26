import 'package:flutter/material.dart';
import 'package:login_example/ui/layouts/layout_auth.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: AuthLayout());
  }
}
