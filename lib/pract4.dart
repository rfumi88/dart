
class Mug {
  String drink;

  Mug(this.drink);
}

class Person{
  String name;

  Person(this.name);

  void drinking(Mug mug) => print("$name пьет ${mug.drink}");
}

void main (){
  Mug mug = Mug("чай");
  Person person = Person("Оксана");

  person.drinking(mug);
}