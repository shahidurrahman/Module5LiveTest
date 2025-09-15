class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;

  Teacher(String name, this.subject) : super(name);

   displayDetails() {
    print('Teacher Details:');
    print('Name: $name');
    print('Subject: $subject');
  }
}

 main() {
  var teacher1 = Teacher('shahinur', 'Dart');

  teacher1.displayDetails();
}
