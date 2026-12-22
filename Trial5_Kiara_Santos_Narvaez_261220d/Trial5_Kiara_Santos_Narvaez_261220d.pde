//Name: Kiara Santos Narvaez
//12/20/2026
//Description: Trial 5. The magic I am making is shapes moving around the canvas
// or moving around the big circle which is the sigel that has a long sign.



  color circleFill = #ffffff;
  int circleSize = 80;

void setup(){
  size(1000, 1000);
  background(255);
 
 
  
}

void draw(){
 

  stroke(2);
  line(pmouseX, pmouseY, mouseX, mouseY);
  line(pmouseX, 2, pmouseY, 2, mouseX, mouseY);
  line(pmouseX, 5, pmouseY, 5, mouseX, mouseY);
  
  square(mouseX, mouseY, circleSize);
  fill(circleFill, 400);
  fill(0,0,255);//blue 
  circle(mouseX, mouseY, circleSize);
  fill(0, 255, 0); //Green



 line(900, 900, 900, 800);
 circle(600, 300, 600);
 line(700, 200, 700, 700); // A long line in the middle of the circle

}

  

void mousePressed(){
  circleFill = color(random(160, 260), random(180, 256), random(180, 256));
  save("Movingshapes2.png"); 
}
