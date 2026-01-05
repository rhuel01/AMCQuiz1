import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) =>
      MaterialApp( // #1 Main app widget, this is where the app starts
        title: 'Week 1 - All 8 Widgets',
        theme: ThemeData(primarySwatch: Colors.teal),
        home: const HomeScreen(),
      );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) =>
      Scaffold( // #2 Gives the basic layout like app bar and body
        appBar: AppBar( // #3 Top bar of the app that shows the title
          title: const Text('All Widgets'),
        ),
        body: Center( // #7 Used to center the content on the screen
          child: Container( // #8 Container is used for padding and layout
            padding: const EdgeInsets.all(20),
            child: Column( // #6 Column arranges widgets from top to bottom
              children: [
                Row( // #5 Row arranges widgets from left to right
                  children: [
                    const Icon(Icons.star),
                    const Text('Flutter'), // #4 Text widget that displays the word "Flutter"
                  ],
                ),
              ],
            ),
          ),
        ),
      );
}