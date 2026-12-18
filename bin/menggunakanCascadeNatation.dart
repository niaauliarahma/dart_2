class User {
  String? username;
  String? name;
  String? email;
}

void main() {
  var user = User()
    ..username = "Nia"
    ..name = "Nia Aulia"
    ..email = "nayyauliarahma@gmail.com";

  print(user.username);
  print(user.name);
  print(user.email);
}