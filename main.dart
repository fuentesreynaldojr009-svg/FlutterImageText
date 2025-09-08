import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

// This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter Title',
      theme: ThemeData(
        primarySwatch: Colors.blue,
// This is the theme of your application.
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key, required String title});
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
              Image.network('https://static1.srcdn.com/wordpress/wp-content/uploads/2023/05/prison-break-tv-series-poster.jpg',
                  width: 600,
                height: 600,
              ),
              const Text(
                'Prison Break',
                style: TextStyle(fontSize: 50),
              ),
              const Text(
                'Prison Break" is a gripping series that follows the elaborate escape plans of Michael Scofield to save his brother Lincoln Burrows from death row, unfolding over five seasons filled with twists, conspiracies, and intense drama.',
                style: TextStyle(fontSize: 30),
              )
            ],
          ),
        )
    );
  }
}
