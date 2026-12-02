// My name: Kiara Santos Narvaez
// Date: 11/ 24/ 2026
// Description: I'm making a class called "Bunny" and the code that I enter is making the text hop

PFont arialBlackFont;

Bunny hop;
void setup() {
  size(600, 600);
  arialBlackFont =loadFont("Arial-Black-48.vlw");
  textFont(arialBlackFont);
  hop = new Bunny();
}

void draw () {
  background(255);
  fill(0, 255, 0);
  hop.update();
}
