import 'package:flutter/material.dart';

// import 'package:flutter_routing/routes/second_screen.dart';
import 'package:flutter_routing/routes.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home Screen")),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            color: Colors.red,
            child: MaterialButton(
              onPressed: () {
                // On the fly
                // Navigator.push(
                //   context,
                //   MaterialPageRoute(
                //     builder: (_) {
                //       return SecondScreen();
                //     },
                //   ),
                // );

                // Named Routes & onGenerateRoute
                Navigator.pushNamed(context, AppRoutes.secondRoute);
              },
              child: const Text("Go to Second Screen"),
            ),
          ),
          const SizedBox(width: double.infinity, height: 20),
        ],
      ),
    );
  }
}
