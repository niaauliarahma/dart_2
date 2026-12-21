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
