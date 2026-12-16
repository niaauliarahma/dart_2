class Person {
  String name;
  String address;

  Person(this.name, this.address);

  Person.withName(String name) : this(name, "");

  Person.withAddress(String address) : this("", address);
}

void main() {
  var person = Person.withName("Nia Aulia");
  var person2 = Person.withAddress("Banjarmasin");
  var person3 = Person("Nia", "Marabahan");

  print('Person 1: ${person.name}, ${person.address}');
  print('Person 2: ${person2.name}, ${person2.address}');
  print('Person 3: ${person3.name}, ${person3.address}');
}