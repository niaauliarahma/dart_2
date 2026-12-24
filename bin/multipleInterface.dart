abstract class Car {
  String name = "";
  void drive();
  int getTire();
}

abstract class HasBrand {
  String getBrand();
}

class Avanza implements Car, HasBrand {
  String name = "Avanza";

  void drive() {
    print('Drive Avanza');
  }

  int getTire() {
    return 4;
  }

  String getBrand() => "Toyota";
}

void main() {
  var avanza = Avanza();

  print(avanza.name);
  avanza.drive();
  print(avanza.getTire());
  print(avanza.getBrand());
}