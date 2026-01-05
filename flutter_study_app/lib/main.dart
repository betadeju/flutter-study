import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( //the theme of the app
         debugShowCheckedModeBanner: false,
         theme : ThemeData(
            colorScheme : ColorScheme.fromSeed(
                  seedColor: Colors.teal,
            brightness: Brightness.dark,
            ),
         ), // theming the app with a seed color or application body colors
         home : Scaffold ( // the skeleton of the app
            appBar: AppBar(
              title : Text('Flutter Study App'),
              centerTitle: true,
              leading: Icon(Icons.menu),
              backgroundColor: Colors.teal[700],
              actions : [
                IconButton(
                  icon: Icon(Icons.search),
                  onPressed: () {
                    print('Search button pressed');
                  },
                ),
              ]
            )

          
         )
    );
  }
}