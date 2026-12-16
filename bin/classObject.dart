class Person {
  var name = 'Nia';
  String? address = "Jakarta";
  }
  void SayHello(String paramname ){
    print ("Hello $paramname, My name is $paramname");
  }

void main (){
var person = Person();
print(person.address);
person.address ="Banjarmasin";
print (person.address);

}