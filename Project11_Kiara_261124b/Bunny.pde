class Bunny {
  PVector position;
  float y = 300;

  Bunny() {
    position = new PVector(30, 300);
  }

  void update() {
    text("Hop", position.x, position.y);
    position.x = mouseX; // This code helps the x moves in a different direction based on the mouse x position

    position.y = y + sin(frameCount*0.2)*20; // This code helps make the text hop
  }
}
