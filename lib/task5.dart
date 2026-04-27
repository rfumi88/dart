class Things{
  String name;

  Things(this.name);
}

class Garazh <T extends Things> {
  List<T> things = [];

  void add(T thing) {
    things.add(thing);
  }

  void remove(T thing) {
    things.remove(thing);
  }
  void show(){
    for (var thing in things) {
      print(thing.name);
  }
  }
  
}

class Car extends Things {
  int count;
  Car(this.count, super.name);
}

class Bike extends Things {
  int count;
  Bike(this.count, super.name);
}

void main(){
  Garazh<Things> garazh = Garazh();

  Car car = Car(1,"BMW");
  Bike bike = Bike(1,"Yamaha");

  garazh.add(car);
  garazh.add(bike);

  garazh.show();
}