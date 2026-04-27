enum State {
  stop,
  drive,
  turn
}

class Car {
  State state = State.stop;

  void setState(State newState) {
    if(newState == State.stop){
      print("машинка стоит");
    } else if (newState == State.drive) {
      print("машинка едет");
    }else if (newState == State.turn) {
      print("машинка поворачивает");
    }
  }
}

void main() {
  Car car = Car();

  car.setState(State.drive);
  car.setState(State.turn);
  car.setState(State.stop);
}