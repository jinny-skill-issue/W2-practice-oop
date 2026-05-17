// chall1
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

void main() {
  Point p1 = Point(x: 10, y: 20);
  p1.translate(12, 15);
  print(p1);

}

