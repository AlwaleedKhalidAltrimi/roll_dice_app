import 'dart:math';
import 'dart:developer' as dev;
import 'package:flutter/material.dart';

class DiceProvider extends ChangeNotifier {
  final Random _random = Random();

  int currentDiceRoll = 1;

  void rollDice() {
    currentDiceRoll = _random.nextInt(6) + 1;
    dev.log('The Button is Clicked!');
    notifyListeners();
  }
}
