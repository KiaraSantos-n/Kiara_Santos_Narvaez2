Sheep
class Sheep{
//constructor
Sheep(){
runPos= new PVector(0,0);
velocity = new PVector(-5,0);
sheepSize= new PVector(80, 40);
sheepFill=#68B4F0;
sheepStroke=#4D9CDB;
collie=new PVector ();
}
//properties
PVector velocity;
PVector runPos;
PVector sheepSize;
PVector collie;

boolean run = false;
//method;
void update(){
runPos.add(velocity);
velocity.add(-0.1,0);
if (runPos.x <= 650){
image(ready, 600, 480);
image(collie, 400, 200);
}
  if (runPos.x <= 250){
image(collie2, 300, 500);
velocity.set (-0.65,0);


}
}
void display(){

stroke(sheepStroke);
strokeWeight(10);
ellipse(runPos.x,runPos.y,sheepSize.y);
}
void spawn(){
runPos.set(mouseX, mouseY);

run= true;
}
{
