// My name: Kiara Santos Narvaez
//Date: 11/20/ 2026
//Description: This project is about making a thousands of circles part 1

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
    circle(positions[index].x, positions[index].y,50);
  
    
  }
 
  
if(mousePressed){
  position.lerp(mouseX, mouseY, 0, 0.2);
  
  
}
  
 
   
  
  
}

 void mouseClicked(){
 }
     int red = int(map(mouseY, 0, height, 255, 0));
     int ble = int (map(mouseX, 0, width, 0, 255));
     
 
  
    void mouseDragged(){
      line(pmouseX, pmouseY, mouseX, mouseY);
      
      
      
     
      
    }
    
    
    
    
    
