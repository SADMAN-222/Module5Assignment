void main() {
  manager m1 = manager("Karim", 80000, "Sales");
  developer d1 = developer("Rahim", 60000, "Dart");

  m1.display();
  d1.display();
}

class employee {
  String name;
  double salary;

  employee(this.name, this.salary);
}

class manager extends employee {
  String department;

  manager(String name, double salary, this.department) : super(name, salary);

  void display() {
    print("Manager Name: $name");
    print("Salary: $salary");
    print("Department: $department\n");
  }
}

class developer extends employee {
  String programmingLanguage;

  developer(String name, double salary, this.programmingLanguage)
      : super(name, salary);

  void display() {
    print("Developer Name: $name");
    print("Salary: $salary");
    print("Programming Language: $programmingLanguage\n");
  }
}
