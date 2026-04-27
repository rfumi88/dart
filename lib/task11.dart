class Tableware {
  String name;

  Tableware(this.name);
}

class Table<T extends Tableware> {
  List<T> items = [];

  void add(T item) {
    items.add(item);
  }

  void remove(T item) {
    items.remove(item);
  }

  void show() {
    for (var item in items) {
      print(item.name);
    }
  }
}

class Spoon extends Tableware {
  Spoon(super.name);
}

class Fork extends Tableware {
  Fork(super.name);
}

class Knife extends Tableware {
  Knife(super.name);
}

void main() {
  Table<Tableware> table = Table();

  Spoon spoon = Spoon("ложка");
  Fork fork = Fork("вилка");
  Knife knife = Knife("нож");

  table.add(spoon);
  table.add(fork);
  table.add(knife);

  table.show();

  table.remove(fork);

  table.show();
}