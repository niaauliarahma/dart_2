class Person {
  String name = "Nia";
  String? address;
  final String country = "Indonesia";
}
void main() {
  var person = Person();
  person.name = "Nia Aulia";
  person.address = "Banjarmasin";
  // person.country = "Tidak Bisa Diubah";

  print(person.name);
  print(person.address);
  print(person.country);
}