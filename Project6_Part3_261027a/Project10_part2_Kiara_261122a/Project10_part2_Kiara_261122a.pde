// My name: Kiara Santos Narvaez
//Date: 11/21/ 2026
//Description: This project is about making a thousands of squares part 2

int howMany = 1000;
PVector positions[] = new PVector[howMany];
PVector position;
color cirlcleFill;

void setup() {
  size(500, 500);
  background(255);


  for (int index = 0; index < howMany; index += 1) {

    positions[index] = new PVector(random(width), random(height));
  }
}

void draw () {
  for (int index = 0; index < howMany; index += 1) {
    square(positions[index].x, positions[index].y,50);
    fill(0,255,0);
    
 
  }
 
  
if(mousePressed){
  position.lerp(mouseX, mouseY, 0, 0.2);
}
  
  
  
}
