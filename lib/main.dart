import 'package:flame/flame.dart';
import 'package:flame/game.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:game/Meow.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  Flame.device.fullScreen();
  Flame.device.setLandscape();

  Meow game = Meow();
  runApp(
    GameWidget(game: kDebugMode ? Meow() : game),
    ); //testing mode; runApp(GameWidget(game: game); - real mode
}
