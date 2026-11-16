// Name: Kiara Santos Narvaez
// Date: 11/18/2026
//Description: This project is about animating collages

PVector center;

int walkingdogherotimer = 30;

float xpos1 = 0;
float xpos2 = 0;
float ypos1 = 0;
float ypos2 =0;



void setup(){
  
size(1000,1000);
background(255);

 
noSmooth();


 
rotate(frameCount * 0.001);
PImage walkingdoghero =loadImage("WalkingDogHero.png");

center = new PVector(width/2, height/2);


int number = 0;
while(number < 2){
  image(walkingdoghero, number*40, 80);
  number = number +5;
}



image(walkingdoghero, 100, 0);
scale(5);
translate(1, 0);
text("dog", 100, 0);



scale( 0.5);

 
PImage walkingbordercollie =loadImage("WalkingBorderCollie.png");

image(walkingbordercollie, 0, 0);
scale(0, 25);

rotate(2);
rotate(5);


float resizescale=0.25;



image(walkingdoghero, 0, 0, width*0.2, height*0.2);

translate(center.x, center.y);

rotate(frameCount * 0.001);







}
