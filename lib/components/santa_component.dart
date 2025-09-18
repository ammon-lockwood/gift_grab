import 'package:flame/components.dart';
import 'package:gift_grab/constants/globals.dart';
import 'package:gift_grab/games/gift_grab_game.dart';

class SantaComponent extends SpriteComponent
    with HasGameReference<GiftGrabGame> {
  final double _santaHeight = 200.0;
  @override
  Future<void> onLoad() async {
    await super.onLoad();

    sprite = await game.loadSprite(Globals.santaIdleSprite);
    position = game.size / 2;
    height = _santaHeight;
    width = _santaHeight * 1.42; // Aspect ratio of sprite
    anchor = Anchor.center;
  }
}
