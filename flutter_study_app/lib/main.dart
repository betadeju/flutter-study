import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //the theme of the app
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.teal,
          brightness: Brightness.dark,
        ),
      ), // theming the app with a seed color or application body colors
      home: Scaffold(
        // the skeleton of the app
        drawer: SafeArea(
          // SafeArea to avoid intrusions from notches and status bars
          child: Drawer(
            child: Column(
              children: [
                DrawerHeader(child: Text('Welcome User')),
                ListTile(title: Text('Log out')),
              ],
            ),
          ),
        ),
        floatingActionButton: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            FloatingActionButton(onPressed: () {}, child: Icon(Icons.add)),
            SizedBox(height: 10),
            FloatingActionButton(onPressed: () {}, child: Icon(Icons.add)),
          ],
        ),
        appBar: AppBar(title: Text('Flutter Study App'), centerTitle: true),
        bottomNavigationBar: NavigationBar(
          destinations: [
            NavigationDestination(icon: Icon(Icons.home), label: 'Home'),
            NavigationDestination(icon: Icon(Icons.person), label: 'Account'),
          ],
          onDestinationSelected: (int value) {
            print(value); // prints the index of the selected destination
          },
          selectedIndex:
              0, // default selected index or item from the navigation bar
        ),
      ),
    );
  }
}
