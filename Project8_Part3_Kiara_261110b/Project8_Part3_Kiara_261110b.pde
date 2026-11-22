// My name: Kiara Santos Narvaez
//date: 11/10/2026
//Description: This project is about animating collages

PImage beagle2;
PImage catsitting;
PImage hairball;
PImage dogflipped;
PImage sharkmouth;
void setup() {
  frameRate(1);

  size(800, 800);
  strokeWeight(3);

  beagle2=loadImage("Beagle2.png");
  catsitting=loadImage("Catsitting.png");
  hairball=loadImage("hairball.png");
  dogflipped=loadImage("dog-flipped.png");
  sharkmouth=loadImage("Sharkmouth.png");
}



void draw() {

  background(255);
  image(catsitting, 80, 80);

  if (frameCount % 2 == 0)
  {
    image(beagle2, 180, 2);
    image(hairball, 290, 100);
    image(sharkmouth, 300, 140, sharkmouth.width * 0.3, sharkmouth.height * 0.3);

    line(450, 250, 500, 300);
    line(480, 260, 540, 300);
    line(450, 280, 480, 320);
  } else
  {
    image(dogflipped, 200, 10);
  }
  
  if(frameCount < 3)
  {
    saveFrame("catdogshark-####.png");
  }
}
