import 'package:flutter/material.dart';

// import 'package:flutter_routing/routes/detail_screen.dart';
import 'package:flutter_routing/routes.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: TextButton(
          onPressed: () {
            Navigator.pop(context);
          },
          child: const Text("Back"),
        ),
        title: const Text("Second Screen"),
      ),
      body: Center(
        child: Container(
          color: Colors.blue,
          child: MaterialButton(
            onPressed: () {
              // On the fly
              // Navigator.push(
              //   context,
              //   MaterialPageRoute(
              //     builder: (_) {
              //       return DetailScreen();
              //     },
              //   ),
              // );

              // Named Routes & onGenerateRoute
              Navigator.pushNamed(context, AppRoutes.detailRoute);
            },
            child: const Text("Go to Detail Screen"),
          ),
        ),
      ),
    );
  }
}
