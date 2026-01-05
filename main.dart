import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root MaterialApp: sets up app theme, title, and first screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold: provides basic page structure with app bar and body
    appBar: AppBar(title: const Text('All Widgets')), // #3 AppBar: top navigation bar with page title
    body: Center( // #7 Center: centers its child widget perfectly in the middle of screen
      child: Container( // #8 Container: styling box that adds padding around its child
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column: arranges children vertically from top to bottom
          children: [
            Row( // #5 Row: arranges children horizontally side by side
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Text: displays the word 'Flutter' on screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}