class Student {
  String name;
  int roll;

  Student(this.name, this.roll);

   displayInfo() {
    print('Student Details are:');
    print('Name: $name');
    print('Roll: $roll');
  }
}

 main() {
  var student1 = Student('shahidur', 1201);

  student1.displayInfo();
}
