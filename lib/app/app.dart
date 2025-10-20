import 'package:flutter/material.dart';
import 'package:flutter_pertemuan_3/ui/screen/home_screen.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomeScreen());
  }
}