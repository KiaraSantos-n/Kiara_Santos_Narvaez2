// My Name: Kiara Santos Narvaez
// Date: 10/27/2026
//Description: This project is about revising my Project 2 shapes part3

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
  
  
triangle(180,100,280,80,180,180);
triangle(100,120,300,100,200,100);
translate(width*.5, height*.5);

circle(200,140,140);
circle(200,140,100);
circle(180,140,180);
rotate(TAU/10);


circle(180,120,80);

line(160,140,40,40);
line(160,140,40,40);
float rotationAmount = sin(frameCount*0.01)*TAU;

line(140,120,80,80);

fill(0,0,255);//blue
circle(300,100,100);

 
circle(200,180,160);
fill(0,0,255);
circle(100,100,100);
translate(width/2, height/2);
circle(200,180,30);

circle(240,140,30);

circle(180,140,30);
float circlePos=noise(frameCount*0.01);

fill(175,100,220);//purple
line(240,200,200,240);
square(140,260,120);


line(120,200,100,200);



line(130,180,60,200);
triangle(220,120,100,140,80,80);
  
  
quad(100,80,100,40,220,200,180,180);
quad(100,100,120,120,200,100,100,100);
quad(200,220,160,120,220,140,140,140);
quad(100,120,180,160,220,220,220,220);
fill(0,255);//black

circle(120,160,140);
quad(180,180,40,80,40,80,80,80);
fill(255);//white

quad(80,80,80,80,80,80,80,80);
quad(100,100,100,120,140,100,100,100);
quad(120,100,100,120,140,100,100,100);


quad(120,120,120,160,120,140,160,160);
quad(80,100,100,120,100,120,120,80);

quad(100,120,120,140,160,140,100,100);
quad(60,60,60,60,100,100,100,120);

float xPos = frameCount % width;

quad(60,60,80,120,120,120,100,120);
quad(60,40,40,60,60,60,60,60);



quad(60,60,60,60,60,60,60,60);
quad(60,60,80,80,80,80,80,80);
 scale(1 + sin(frameCount * 0.05) * 0.2); 
  
  if(frameCount < 25){
    println(frameCount);
    
    saveFrame("Shapes3/output_####.png");
  }
}
