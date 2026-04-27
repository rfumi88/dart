abstract class Shape {
  void area();
}

class Rectangle extends Shape {
  int width;
  int height;

  Rectangle(this.width, this.height);

  @override
  void area() {
    print("Площадь прямоугольника: ${width * height}");
  }
}

class Triangle extends Shape {
  int base;
  int height;

  Triangle(this.base, this.height);

  @override
  void area() {
    print("Площадь треугольника: ${base * height / 2}");
  }
}

class Circle extends Shape {
  int radius;

  Circle(this.radius);

  @override
  void area() {
    print("Площадь круга: ${3.14 * radius * radius}");
  }
}

void main() {
  Rectangle rect = Rectangle(4, 5);
  Triangle tri = Triangle(6, 4);
  Circle circle = Circle(3);

  rect.area();
  tri.area();
  circle.area();
}