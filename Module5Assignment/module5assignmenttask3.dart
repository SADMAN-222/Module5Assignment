void main() {
  fan f1 = fan();
  light l1 = light();

  f1.turnOn();
  f1.turnOff();

  l1.turnOn();
  l1.turnOff();
}

abstract class appliance {
  void turnOn();
  void turnOff();
}

class fan extends appliance {

  void turnOn() {
    print("Fan is now running");
  }


  void turnOff() {
    print("Fan is now stopped");
  }
}

class light extends appliance {

  void turnOn() {
    print("Light is switched on");
  }


  void turnOff() {
    print("Light is switched off");
  }
}
