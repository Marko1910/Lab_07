import 'package:flutter/material.dart';
import '../widgets/card_one.dart';
import '../widgets/card_two.dart';
import '../widgets/card_three.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Card Widget'),
      ),
      body: ListView(
        padding: const EdgeInsets.symmetric(vertical: 8),
        children: const [
          CardOne(),
          CardTwo(),
          CardThree(),
        ],
      ),
    );
  }
}
