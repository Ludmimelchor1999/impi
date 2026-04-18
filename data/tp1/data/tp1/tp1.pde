PImage miImagen;

void setup(){
  size(800,400);
miImagen = loadImage("mural.jpg");
}

void draw(){
  image(miImagen, 0, 0 ,400, 400);
  rect(400 + 0, 300, 100, 200);
}

  
