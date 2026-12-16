class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(String name, [String? address]) {
    this.name = name;
    this.address = address;
  }
}

void main() {
  var person = Person("Nia");
  person.name = "Nia";
  person.address = "Banjarmasin";
  print(person.name);    // Output: Nia
  print(person.address); // Output: Banjarmasin
}