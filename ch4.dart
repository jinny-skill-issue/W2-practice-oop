// chall4
class Point {
  final int x;
  final int y;

  const Point({required this.x, required this.y});

  Point translate(int dx, int dy) {
    // TODO
    return Point (x:x+dx, y:y+dy);
  }

  String toString() {
    return "x = $x ,y = $y";
  }
}

void main() {
  const Point p1 = Point(x: 30, y: 40);
  p1.translate(12, 15);
  print(p1);
}
