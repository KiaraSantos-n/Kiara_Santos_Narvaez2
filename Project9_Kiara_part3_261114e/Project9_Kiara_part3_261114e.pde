// My name: Kiara Santos Narvaez
//Date: 11/15/2026
//Description: This project is about interaction and art part 3

void setup(){
  size(1000, 1000);
 

  background(255);
  strokeCap(SQUARE);


}

void draw(){
  background(255);
  

float circlesize =50;

color circlecolor=#000000;

  float leftLength = map(sin(frameCount * 0.01), -1, 1, width * -0.50, width * -0.05);
  float rightLength = map(noise(frameCount * 0.01), 0, 1, width * 0.05, width * 0.30);
  float rotationDiff = map(sin(frameCount * 0.01), -1, 1, -TAU * 5, TAU * 5)
                      -map(sin((frameCount-1) * 0.01), -1, 1, -TAU * 2, TAU * 2);
  float rotationAmount = map(sin(frameCount * 0.01), -1, 1, -TAU * 5, TAU * 5);
  


  line(400, 30, 60, 400);
  line(420, 40, 70, 420);
  line(430, 50, 80, 430);
  line(440, 60, 90, 440);
  line(460, 70, 100, 460);
  line(470, 80, 110, 470);
  line(480, 90, 120, 480);
  line(490, 100, 130, 490);
  line(500, 110, 140, 500);
  line(510, 120, 150, 510);
  line(520, 130, 160, 520);
  line(530, 140, 170, 530);
  line(540, 150, 180, 540);
  
 square(width/5,height/2,width*1.5);
  fill(0,0,255);//blue
  
  square(width/2,height/2,width*2.2);
  translate(width/2, height/2);
  
  rotate(rotationAmount);
 
  stroke(5);
  
  
  line(leftLength, 2, rightLength, 2); 
  

}
