void main() {
  createUser("Sayed", 22, false);
  createUser("Mafia", 25);
}

void createUser(String name, int age, [bool isActive = true]) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}