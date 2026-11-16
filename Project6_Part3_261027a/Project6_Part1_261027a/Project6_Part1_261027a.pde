// My Name: Kiara Santos Narvaez
// Date: 10/27/2026
//Description: This project is about revising my Project 2 shapes part1

float xPos = 0;
float yPos = 0;

void setup() {

  size(500, 500);
  //background(255);
}

void draw() {
  background(255);
  translate(xPos, yPos);
  scale(1 + sin(frameCount * 0.05) * 0.2);
  
  xPos = cos(frameCount * 0.05)*50;
  yPos = sin(frameCount *0.05)*50;
 
  triangle(280, 140, 230, 80, 180, 200);

 

  quad(80, 210, 90, 250, 180, 260, 180, 180);
    translate(xPos, yPos);
  scale(1 + sin(frameCount * 0.05) * 0.2);

  quad(180, 180, 180, 260, 290, 260, 300, 180);

  fill(0, 0, 0);//black
  circle(240, 200, 30);
  fill(0, 255, 0);// green


  triangle(270, 80, 300, 180, 180, 180);



  quad(80, 260, 80, 260, 120, 180, 80, 200);
  translate(xPos, yPos);
  scale(1 + sin(frameCount * 0.05) * 0.2);
  
}
  
