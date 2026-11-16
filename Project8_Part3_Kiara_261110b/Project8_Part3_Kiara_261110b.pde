// My name: Kiara Santos Narvaez
//date: 11/10/2026
//Description: This project is about animating collages

PImage beagledog;
PImage catsitting;
void setup() {

  size(1000, 1000);

  beagledog=loadImage("Beagledog.png");
  catsitting=loadImage("Catsitting.png");
}



void draw() {

  background(255);

  image(catsitting, 40, 0);
  image(beagledog, 20, 0);
  translate(5, 2);
}
