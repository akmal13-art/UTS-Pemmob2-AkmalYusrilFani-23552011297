import 'package:flutter/material.dart';

class ListScreen extends StatelessWidget {
  const ListScreen({super.key});

  final items = const [
    "Informasi 1",
    "Informasi 2",
    "Informasi 3",
    "Informasi 4",
    "Informasi 5",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("List Informasi")),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: const Icon(Icons.info),
            title: Text(items[index]),
          );
        },
      ),
    );
  }
}
