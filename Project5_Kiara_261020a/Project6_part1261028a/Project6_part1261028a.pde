// My Name: Kiara Santos Narvaez
//Date: 10/28/2026
// Description: This project is about revising my shapes from project2 by part1

float xPos = 0;
float yPos = 0;

void setup() {


  size(500, 500);
}

void draw() {
  background(255);
  translate(xPos, yPos);
  
background(255);
rect(0, height*0.95, width, height * 0.05);
 xPos = cos(frameCount * 0.10)*50;
 yPos = sin(frameCount *0.10)*50;
triangle(280,140,230,80,180,200);
 float xPos = frameCount % width;
  int cSize = 20;





quad(80,210,90,250,180,260,180,180);




quad(180,180,180,260,290,260,300,180);

fill(0,0,0);//black
circle(240,200,30);
fill(0,0,0);//black

 
 
triangle(270,80,300,180,180,180);
  xPos = cos(frameCount * 0.10)*50;
 yPos = sin(frameCount *0.10)*50;
 
quad(80,260,80,260,120,180,80,200);
 translate(xPos, yPos);
 scale(1 + sin(frameCount * 0.05) * 0.2);
  xPos = cos(frameCount * 0.01)*50;
  yPos = sin(frameCount *0.01)*50;
fill(0,0,255);//blue

  if(frameCount < 25){
    println(frameCount);
    
    saveFrame("Shapes3/output_####.png");
  }

}
