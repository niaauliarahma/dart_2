class Employee {
  String? name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(String name) : super(name);
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}
void main(){

  Employee employee = Employee("Nia");
  print(employee);

  employee = Manager("Nia");
  print(employee);

  employee = VicePresident("Nia");
  print(employee);
}