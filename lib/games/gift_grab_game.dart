import 'package:flame/game.dart';
import 'package:gift_grab/components/background_component.dart';
import 'package:gift_grab/components/santa_component.dart';
import 'package:gift_grab/inputs/joystick.dart';

class GiftGrabGame extends FlameGame {
  @override
  Future<void> onLoad() async {
    await super.onLoad();

    add(BackgroundComponent());
    add(SantaComponent());
    add(joystick);
  }

  // @override
  // void render(Canvas canvas) {
  //   // Render the game elements here
  // }

  // @override
  // void update(double dt) {
  //   // Update the game state here
  // }
}
