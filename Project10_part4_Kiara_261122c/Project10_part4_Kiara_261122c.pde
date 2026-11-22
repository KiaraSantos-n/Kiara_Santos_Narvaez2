// My name: Kiara Santos Narvaez
//Date: 11/22 2026
//Description: This project is about making a thousands of shapes part 4

int howMany = 1000;
PVector positions[] = new PVector[howMany];
PVector position;


void setup() {
  size(500, 500);
  background(255);


  for (int index = 0; index < howMany; index += 1) {

    positions[index] = new PVector(random(width), random(height));
  }
}

void draw () {
  for (int index = 0; index < howMany; index += 1) {
   
    circle(positions[index].x, positions[index].y,50); // I add different shapes like circle, square and triangle
     fill(0, 255, 0); //green
    square(positions[index] .x, positions[index].y, 60); // The squares are green
    fill(0,0,255);//blue
    
    triangle(positions[index] .x, positions[index].y, 20, 40, 20, 60); // The spikey triangles are blue
    fill(175,100,220);//purple
    
    triangle(positions[index] .x, positions[index].y,220,120,100,140); // The big triangles are purple
    fill(100, 0, 120); // dark purple
  }
 
  
if(mousePressed){
  position.lerp(mouseX, mouseY, 0, 0.2);
}
  
  
  
}
