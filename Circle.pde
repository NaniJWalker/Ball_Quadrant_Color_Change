public class Circle {
  private int x;
  private int y;
  private int dia;  
  private int thirdColor;
  public Circle(int dia, int thirdColor) {
    this.x=mouseX;
    this.y=mouseY;
    this.dia=dia;
    this.thirdColor=thirdColor;
  }
  public int getX () {
    return x;
  }
  public int getY() {
    return y;
  }
  public void setX(int x){
    this.x=x;
  }
  public void setY(int y){
    this.y=y;
  }
  private void cirPara(){
    fill(this.x,this.thirdColor,this.y);
    circle(this.x,this.y,this.dia);
  }
  public void display(){
    cirPara();
  }
  
}
