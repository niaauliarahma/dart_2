class Person {

  String name = "Nia";
  String? address;
  final String country = "Banjarmasin";

  Person(String paraName, String paranAddress){
    name = paraName; 
    address = paranAddress;
  }

  void sayHello(String paraName){
    print("Hello $paraName, My Name is $name");
  }
}
