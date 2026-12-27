class Validation {
  static void validate(String username, String password) {
    if (username == "") {
      throw Exception("User is blank");
    } else if (password == "") {
      throw Exception("Password is blank");
    } 
  }
}