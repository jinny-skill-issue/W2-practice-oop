class Person {
  String firstName;
  String lastName;

  Person({required this.firstName, required this.lastName});

  String get fullName => this.firstName + this.lastName;
}

void main() {
  Person p = Person(firstName: "ni", lastName: " ka");
  print(p.fullName);
}
