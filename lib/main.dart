import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'dice_provider.dart';
import 'gradient_container.dart';

void main() {
  runApp(
    ChangeNotifierProvider(create: (_) => DiceProvider(), child: const MyApp()),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 33, 5, 109),
          Color.fromARGB(255, 68, 21, 149),
        ),
      ),
    );
  }
}
