// My Name: Kiara Santos Narvaez
// Date: 11/15/2026
// Description: This Project is about interaction and art part 2

color circleFill = #ffffff;
int circleSize = 60;

void setup(){
  size(1000, 1000);
  background(255);
  noStroke();
 
  
}

void draw(){
 

  stroke(2);
  line(pmouseX, pmouseY, mouseX, mouseY);
  line(pmouseX, 2, pmouseY, 2, mouseX, mouseY);
  line(pmouseX, 5, pmouseY, 5, mouseX, mouseY);
  
  circle(mouseX, mouseY, circleSize);
  fill(circleFill, 400);//circle
  fill(0,0,255);//blue 
  
}

  

void mousePressed(){
  circleFill = color(random(160, 260), random(180, 256), random(180, 256));
  
  

}
