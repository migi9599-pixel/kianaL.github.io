
float circleY=95;
float speed=0.5;

void setup() {
size(350, 220);
}

void draw() {
fill (255, 71, 133);
//left figure

background(0);
triangle(70, 0, 60, 20,80, 20);
triangle(60, 20, 60, 50, 30, 50);

//bottom
triangle(80, 20, 80, 50, 110, 50);
triangle(60, 60, 30, 60, 60, 120);
triangle(80, 60, 110, 60, 80, 120);

fill(255, 178, 102);
ellipse(70, 50, 20, 20);

fill(243, 255, 131);
rect(60, 130, 10, 80);

fill (255, 71, 133);
//right figure
triangle(280, 0, 270, 20, 290, 20);
triangle(270, 20, 270, 50, 240, 50);
triangle(290, 20, 290, 50, 320, 50);
triangle(270, 60, 240, 60, 270, 120);
triangle(290, 60, 320, 60, 290, 120);

fill(255, 178, 102);
ellipse(280, 50, 20, 20);

fill(243, 255, 131);
rect(280, 130, 10, 80);


fill(255, 178, 102);
//middle figure
triangle(120, 70, 170, 70, 120, 100);
triangle(120, 100, 150, 100, 120, 130);
triangle(180, 70, 230, 70, 230, 100);
triangle(230, 100, 200, 100, 230, 130);

fill(243, 255, 131);
rect(170, 90, 10, 70);

fill(255, 255, 153);
ellipse(175, circleY, 30, 30);

circleY=circleY+speed;

if (circleY > 175) {
  circleY = 130;

 }
}

 
