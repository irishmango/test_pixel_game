import 'package:bonfire/bonfire.dart';
import 'package:flame/game.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:test_pixel_game/test_pixel_game.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  Flame.device.fullScreen();
  Flame.device.setLandscape();

  TestPixelGame game = TestPixelGame();
  runApp(GameWidget(game: kDebugMode ? TestPixelGame() : game));
}
