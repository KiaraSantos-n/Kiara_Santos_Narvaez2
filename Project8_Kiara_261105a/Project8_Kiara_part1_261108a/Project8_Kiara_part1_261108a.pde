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
while(number < 5){
  image(walkingdoghero, number*40, 80);
  number = number +1;
}



image(walkingdoghero, 100, 0);


scale(1 + sin(frameCount * 0.01) * 0.1);
 
PImage walkingbordercollie =loadImage("WalkingBorderCollie.png");

image(walkingbordercollie, 0, 0);
scale(0, 25);
rotate((TAU/(24*4*100))*frameCount);



rotate((TAU/(24*4*100))*frameCount);



float resizescale=0.25;



image(walkingdoghero, 0, 0, width*0.2, height*0.2);

translate(center.x, center.y);

rotate(frameCount * 0.001);


float lineStart;
float lineStartMin = 10;
float lineStartMax = 250;



 if(frameCount < 3){
    println(frameCount);
    
    saveFrame("walkingdogs/output_####.png");
  }



}
