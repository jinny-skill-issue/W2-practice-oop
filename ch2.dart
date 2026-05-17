class Point {
  int x = 0;
  int y = 0;

  Point({required this.x, required this.y}) {}

  void translate(int dx, int dy) {
    // TODO
    this.x += dx;
    this.y += dy;
  }

  String toString() {
    return "x = $x ,y = $y";
  }
}
class Rectangle {
  Point topLeft = Point(x: 12, y: 15);
  Point bottomRight = Point(x: 20, y: 30);
  int get width => bottomRight.x - topLeft.x;
  int get height => bottomRight.y - topLeft.y;
  int get area => width * height;
}
void main() {
  
  // Rectangle rect = Rectangle();
  print(Rectangle().area);
}
