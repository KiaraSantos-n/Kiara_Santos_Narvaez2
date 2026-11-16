// My name: Kiara Santos Narvaez
//Date: 11/15/2026
//Description: This project is about interaction and art part 4


color circleFill = #ffffff;
int circleSize = 80;
void setup(){
  size(1000, 1000);
  background(255);
  noStroke();
  
}
void draw(){

  
  stroke(5);
  line(pmouseX, pmouseY, mouseX, mouseY);
  line(30, pmouseY,width, mouseY);
  line(60, pmouseY, width, mouseY);
  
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
    circle(mouseX, mouseY, 60);
    circle(mouseX, mouseY, 80);
    square(width/2, height/2,width*1.1);
    translate(width/2,height/2);
    
  }
  
  
}
  


  
  
   
   
 
