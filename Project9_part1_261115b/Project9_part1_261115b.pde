// My name: Kiara Santos Narvaez
//Date: 11/15/2026
// Description: This project is about interaction and art part 1

color circleFill = 5;
int circleSize = 50;

void setup(){
  size(1000, 1000);
  background(255);
 
  
}

void draw(){
 

  stroke(5);
  line(pmouseX, pmouseY, mouseX, mouseY);
  line(pmouseX, 10, pmouseY, 10, mouseX, mouseY);
  line(pmouseX, 20, pmouseY, 10, mouseX, mouseY);
  line(pmouseX, 30, pmouseY, 30, mouseX, mouseY);
  line(mouseX, 0, mouseX, height);
  line(0, pmouseY, width, mouseY);
  
  
  
  if(keyPressed){
    if(key == 'w' || key == 'W'){
      circleSize++;
    } else if(key == 's' || key == 'S'){
      circleSize--;
    }
    println("circleSize: " + circleSize);
  }

  if(frameCount % 20 == 0){
    noStroke();
    fill(circleFill, 200);
    circle(mouseX, mouseY, circleSize);
  }
  
  
}
