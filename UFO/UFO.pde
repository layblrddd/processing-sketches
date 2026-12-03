// UFO Flyby
// Code Together: UFO using Variables

int ufoX = 0;
int ufoY = 80;

void setup(){
  size(400,400);
  noStroke();
}

void draw(){
  background(25, 30, 70);
  
  //UFO
  fill(150, 230,255);
  ellipse(ufoX, ufoY-20, 60, 50); //glass dome WHERE DO I PUT ufoY?
  fill(170, 170, 170);
  ellipse(ufoX, ufoY, 140, 40); // saucer
  fill(255, 255, 0);
  ellipse(ufoX-40, ufoY, 12, 12); //lights
  ellipse(ufoX, ufoY, 12, 12); 
  ellipse(ufoX+40, ufoY, 12, 12);
  ufoX=ufoX+2; // fly to right
  ufoY=ufoY+1;
  // insert code here to move ufoY
}
