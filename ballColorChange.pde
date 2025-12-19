Circle circle;
void setup (){
  size(800,800);
  background(255);  
  circle = new Circle(10,255);
}
void draw () {
  circle.setX(mouseX);
  circle.setY(mouseY);
  circle.display();
}
