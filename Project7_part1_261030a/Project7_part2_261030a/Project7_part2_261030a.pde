// My Name: Kiara Santos Narvaez
// Date: 10/30/2026
// Descritption: This project is about mixing and making combinations part 2


float xPos = 0;
float yPos = 0;

void setup() {
size(1000, 1000);


}

void draw() {
  background(255);
  translate(xPos, yPos);

xPos = cos(frameCount * 0.10)*50;
 yPos = sin(frameCount *0.10)*50;
 
PFont arialNarrow = loadFont("ArialNarrow-BoldItalic-48.vlw");
textFont(arialNarrow);

fill(255, 0, 255); // purple
translate(width / 8, height / 8);
text("c", 0, 0);

translate(120, 100); // The First C of the begiining
rotate(TAU*0.200);
text("c", 0, 0);
resetMatrix();

text("c", 120, 100);
translate(200, 100);
rotate(TAU*0.13);
text("c", 0, 0);
resetMatrix();

PVector position;
text("c", 200, 100); // The second C of the beginning


text("c", 220, 100); // The third C of the beginning
translate(220, 100);
sin(frameCount * 0.01);
rotate(TAU*0.180);
text("c", 0, 0);
resetMatrix();


text("c", 280, 100); // The Forth C of the begiinning
text("c", 310, 100);

text("c", 120, 130); // The First C under the the top of the first C
translate(120,130);
rotate(TAU*0.300);
text("c", 0, 0);
resetMatrix();
fill(0, 255, 0); // light green
text("A", 110, 60);



fill(100,100,255); // Blue
text("B", 100, 20);
translate(width/2, height/2);
text("G", 100, 60);
sin(frameCount * 0.01);
text("O", 100, 80);
text("Q", 200, 20);
 new PVector(width/2, height/2);
text("K", 210, 60);
text("L", 220, 80);
xPos = cos(frameCount * 0.10)*50;
 yPos = sin(frameCount *0.10)*50;
 
text("D", 300, 80);
random(height);
text("H", 240, 90);

abs(sin(frameCount * 0.01));
text("S", 260, 100);
text("J", 300, 120);

float leftLength = map(sin(frameCount * 0.01), -1, 1, width * -0.45, width * -0.05);
text("B", 400, 200);
text("C", 400, 220);
int cSize = 20;
text("H", 400, 260);
text("P", 400, 300);

text("D", 320, 280);
translate(width/2, height/2);
text("K", 360, 300);
xPos = cos(frameCount * 0.5)*50;
 yPos = sin(frameCount *0.5)*50;
text("F", 380, 400);
translate(width/2, height/2);
text("I", 400, 340);
text("W", 410, 400);
text("W", 200, 300);
 new PVector(width/2, height/2);

  
  rectMode(CENTER);
text("E", 420, 380);
text("R", 460, 400);
text("Q", 480, 400);
text("P", 400, 300);
text("U", 320, 400);
translate(width/2, height/2);
text("Y", 360, 360);
text("S", 380, 260);
text("Z", 240, 300);
text("X", 300, 260);
text("V", 360, 380);
translate(width/2, height/2);
text("N", 200, 400);
text("M", 400, 300);
text("Y", 360, 360);
text("S", 380, 260);
text("Z", 240, 300);
text("X", 300, 260);
text("V", 360, 380);
xPos = cos(frameCount * 0.10)*50;
 yPos = sin(frameCount *0.10)*50;
text("N", 200, 400);
text("M", 400, 300);
text("Y", 360, 360);
text("S", 380, 260);
text("Z", 240, 300);
text("X", 300, 260);
xPos = cos(frameCount * 0.5)*50;
 yPos = sin(frameCount *0.5)*50;
text("V", 360, 380);
text("O", 100, 80);
text("Q", 200, 20);

 
  if(frameCount < 25){
    println(frameCount);
    
    saveFrame("Shapes3/output_####.png");
  }

}


  
