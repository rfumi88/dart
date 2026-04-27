class Shape {
  String name;
  int area;

  Shape(this.name, this.area);
}

class Shapes {
  List<Shape> list = [];

  void add(Shape shape) {
    list.add(shape);
  }

  void maxShape() {
    Shape max = list[0];

    for (var shape in list) {
      if (shape.area > max.area) {
        max = shape;
      }
    }

    print("${max.name} ${max.area}");
  }
}

void main() {
  Shapes shapes = Shapes();

  shapes.add(Shape("Круг", 20));
  shapes.add(Shape("Квадрат", 15));
  shapes.add(Shape("Треугольник", 30));

  shapes.maxShape();
}