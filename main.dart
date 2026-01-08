
import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 Main Material widget that sets up the app’s theme, title, and starting screen
        title: 'Week 1 - All 8 Widgets',
        theme: ThemeData(primarySwatch: Colors.teal),
        home: const HomeScreen(),
      );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold(  // #2 Provides the basic page layout with an app bar and body
        appBar: AppBar( // #3 Displays the top app bar with a title
          title: const Text('All Widgets'),
        ),
        body: Center( // #7 Centers everything inside it on the screen
          child: Container( // #8 Wraps content and adds spacing using padding
            padding: const EdgeInsets.all(20),
            child: Column( // #6 Places widgets vertically, one below another
              children: [
                Row( // #5 Places widgets horizontally side by side
                  children: [
                    const Icon(Icons.star),
                    const Text('Flutter'), // #4 Shows a simple text label on the screen
                  ],
                ),
              ],
            ),
          ),
        ),
      );
}
