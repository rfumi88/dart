class Blin {
  int weight;

  Blin(this.weight);
}

class Grif {
  int maxWei;
  int currentWeight = 0;
  List<Blin> left = [];
  List<Blin> right = [];

  Grif(this.maxWei);
   void addLeft(Blin blin) {
    if (currentWeight + blin.weight <= maxWei) {
      left.add(blin);
      currentWeight += blin.weight;
      print("слева добавили блин ${blin.weight} кг");
    } else {
      print("перегруз");
    }
  }

  void addRight(Blin blin) {
    if (currentWeight + blin.weight <= maxWei) {
      right.add(blin);
      currentWeight += blin.weight;
      print("справа добавили блин ${blin.weight} кг");
    } else {
      print("перегруз");
    }
  }

  void showWeight() {
    print("общий вес: $currentWeight кг");
  }
}

void main() {
  Grif grif = Grif(40);

  Blin blin1 = Blin(10);
  Blin blin2 = Blin(15);
  Blin blin3 = Blin(20);

  grif.addLeft(blin1);
  grif.addRight(blin2);
  grif.addLeft(blin3);

  grif.showWeight();
}