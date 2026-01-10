import 'package:flutter/material.dart';
import 'package:flutter_study_app/widgets/navbar_widget.dart';

void main() {
  runApp(const MyApp());
}

//Materail App
//Scaffold
//App Bar
//Navigation Bar with set state

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyappState();
}

class _MyappState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.teal,
          brightness: Brightness.dark,
        ),
      ),
      home: Scaffold(
        appBar: AppBar(title: Text('Flutter Study App')),
        bottomNavigationBar: NavbarWidget(),
      ),
    );
  }
}
