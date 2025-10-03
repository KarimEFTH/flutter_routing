import 'package:flutter/material.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: InkWell(
          onTap: () {
            Navigator.pop(context);
          },
          child: Row(children: [Icon(Icons.arrow_back), Text("Back")]),
        ),
        title: const Text("Detail Screen"),
      ),
      body: const Center(child: Text('Welcome to Detail Screen')),
    );
  }
}
