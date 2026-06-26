import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

@override
Widget build(BuildContext context) {
  return const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: ListExample(),
    );
  }
}

class ListExample extends StatelessWidget {
  const ListExample({super.key});
  
  final List<String> items = const [
    "Flutter",
    "Dart",
    "Android",
    "iOS",
    "Web",
    "Desktop",
    "Tejaswini",
    "B.Tech",
    "AIML",
    "Widget",
    "Layout",
    "State",
    "Routing",
    "Compilation",
    "Scaffold",
    "Constarints",
    "Container",
    "Hot Reload"
  ];

@override
Widget build(BuildContext context) {
  return Scaffold(
    appBar: AppBar(
      title: const Text("ListView Example"),
    ),
body: ListView.builder(
  itemCount: items.length,
  itemBuilder: (context, index) {
    return ListTile(
      title: Text(items[index]),
    );
},
),
);
}
}