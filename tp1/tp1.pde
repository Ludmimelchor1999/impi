PImage miImagen;
//ludmila melchor com 3

void setup(){
  size(800,400);
miImagen = loadImage("mural.jpg");
}

void draw(){
  background(240, 230, 200);
  
  image(miImagen, 0, 0, 400, 400);
  
line(400, 0, 400, height);

fill(255, 174, 0);
stroke(222,17,24);
ellipse(600, 280, 220, 220);

fill(255, 200, 60);
stroke(227, 119, 23);
triangle(600, 280, 520, 80, 560, 80);
triangle( 600, 280, 600, 70, 640, 70);
triangle(600,280, 680, 80, 720, 100);

fill(80, 190, 190);
stroke(19, 100, 235);
ellipse(520, 330, 160, 90);
ellipse(600, 340, 180, 100);
ellipse(690, 330, 200, 110);
  }

  
