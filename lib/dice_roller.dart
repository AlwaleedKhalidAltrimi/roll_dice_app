import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'dice_provider.dart';

class DiceRoller extends StatelessWidget {
  const DiceRoller({super.key});

  @override
  Widget build(BuildContext context) {
    final dice = Provider.of<DiceProvider>(context);

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(
          'assets/images/dice-${dice.currentDiceRoll}.png',
          width: 200,
        ),
        const SizedBox(height: 20),
        TextButton(
          onPressed: dice.rollDice,
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            textStyle: const TextStyle(fontSize: 28),
          ),
          child: const Text('Roll Dice'),
        ),
      ],
    );
  }
}
