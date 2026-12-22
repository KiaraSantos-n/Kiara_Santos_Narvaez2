//Name: Kiara Santos Narvaez
//Date: 12/16/2026
//Description: I am making a Border Collie hearding sheep

PImage ready;PImage collie; PImage collie2;PImage herding;PImage sheep;

void setup() {
  
   imageMode(CENTER);
   size(1000, 1000);
   strokeWeight(3);
  
 
  
  ready=loadImage("Ready.png");
  collie=loadImage("Collie.png");
  collie2=loadImage("Collie2.png");
  herding=loadImage("Herding.png");
  sheep=loadImage("Sheep.png");
  
  collie=new Sheep();
}


void draw(){
  
   background(255);
   strokeWeight(1);

   image(collie2, 200, 200);
   image(sheep, 400, 400);
   image(ready, 700, 480);
   image(collie, 400, 300);
   image(herding, 300, 400);
   
     
     
   
}
 
