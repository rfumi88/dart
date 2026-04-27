class Wardrobe{
  List<String> hanger = [];
  List<String> shelf = [];
  List<String> box = [];

  void putThing(String place, String thing) {
    if (place == "вешалка"){
      hanger.add(thing);
    } else if (place == "полка") {
      shelf.add(thing);
    } else if (place == "коробка") {
      box.add(thing);
    } else {
      print("места нет");
    }
}

  void outThing(String place, String thing) {
    if (place == "вешалка" && hanger.contains(thing)) {
        hanger.remove(thing);
    } else if (place == "полка" && shelf.contains(thing)) {
      shelf.remove(thing);
    } else if (place == "коробка" && box.contains(thing)) {
      box.remove(thing);
  } else {
    print("что то пошло не так");
  }
}

  void show() {
    print("Вешалка: $hanger");
    print("Полка: $shelf");
    print("Коробка: $box");
  }
}

void main() {
  Wardrobe wardrobe = Wardrobe();

  wardrobe.putThing("полка", "футболка");
  wardrobe.putThing("коробка", "носки");
  wardrobe.putThing("вешалка", "куртка");

  wardrobe.show();

  wardrobe.outThing("коробка", "носки");

  wardrobe.show();
}
