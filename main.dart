import 'package:flutter/material.dart';

/* The purpose of this syntax is to import Flutter Material Design Library

import - Dart Keyboard to include external libraries

package:flutter/ = material package that comes with Flutter

This is essenstial for building Flutter apps w/ standard Ui

 */

void main(){
  runApp( const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter Title',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
    );
  }

}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
@override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Home Page"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('asset/httyd.jpg',
                width: 1000,
                height: 600,
            ),
            const Text(
                'How to Train Your Dragon ',
              style: TextStyle(fontSize: 50),
            ),
            const Text(
              'Sypnosis',
              style: TextStyle(fontSize: 30),
            ),
            const Text(
              'Hiccup is put to his final exam the next day by fighting a Monstrous Nightmare, but when he tries to show the village the dragons true and peaceful nature, Stoick stops the fight, inadvertently angering the dragon and endangering Hiccup. Toothless hears Hiccups scream and flies in to save him but is captured himself. Hiccup, attempting to explain his actions, accidentally reveals how to find the dragons nest. Realizing his mistake, he tries to warn his father of the danger, but Stoick refuses to listen to his son. Though shaken, Stoick disowns Hiccup, and leaves with another fleet, using a restrained Toothless as their guide. Astrid prompts Hiccup to realize he spared Toothless out of compassion, not weakness. Regaining his confidence, Hiccup shows his friends how to befriend the training dragons, and they set out after Toothless.',
              style: TextStyle(fontSize: 20),
            )
          ],
        ),
      )
    );
  }

}