// My name: Kiara Santos Narvaez
//Date: 11/20/ 2026
//Description: This projecr is about making a thousands of circles and shapes part 3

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
    
    circle(positions[index].x, positions[index].y,50);
    fill(0, 55,0);
    
    triangle(positions[index].x, positions[index].y,50,20,30,40);
    
    
  }
 
  
if(mousePressed){
  position.lerp(mouseX, mouseY, 0, 0.2);
}
  
  
  
}
