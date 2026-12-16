class Person {
  var name = 'Nia';
  String? address = "Jakarta";

  void sayHello(String paramname) {
    print("Hello $paramname, My name is $name");
  }
}

void main() {
  var person = Person();

  person.name = "Nia Aulia";

  person.sayHello("Nia");
}