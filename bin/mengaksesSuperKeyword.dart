class Shape {
  int getCorner() {
    return 4;
  }
}

class Rectangle extends Shape {
  int getParentCorner() {
    return super.getCorner();
  }
}

void main() {
  var rectangle = Rectangle();
  
  print(rectangle.getCorner());
  print(rectangle.getParentCorner());
}