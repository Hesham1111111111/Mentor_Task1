class Person {
  String name;
  int age;
  String gender;
  String address;
  String phoneNumber;
  String email;

  Person({
    required this.name,
    required this.age,
    required this.gender,
    required this.address,
    required this.phoneNumber,
    required this.email,
  });
}

class Student extends Person {
  int studentID;
  String gradeLevel;
  double GPA;

  Student({
    required this.studentID,
    required this.gradeLevel,
    required this.GPA,
    required super.name,
    required super.age,
    required super.gender,
    required super.address,
    required super.phoneNumber,
    required super.email,
  });
}

class Teacher extends Person {
  int teacherID;
  String subjectSpecialization;
  double salary;

  Teacher({
    required this.teacherID,
    required this.subjectSpecialization,
    required this.salary,
    required super.name,
    required super.age,
    required super.gender,
    required super.address,
    required super.phoneNumber,
    required super.email,
  });
}

class Staff extends Person {
  int staffID;
  String role;
  double salary;

  Staff({
    required this.staffID,
    required this.role,
    required this.salary,
    required super.name,
    required super.age,
    required super.gender,
    required super.address,
    required super.phoneNumber,
    required super.email,
  });
}

main() {

  Student student = Student(
    name: "Ali Hassan",
    age: 16,
    gender: "Male",
    address: "Cairo, Egypt",
    phoneNumber: "01012345678",
    email: "ali.hassan@example.com",
    studentID: 101,
    gradeLevel: "10th Grade",
    GPA: 3.9,
  );

  Teacher teacher = Teacher(
    name: "Mona Ahmed",
    age: 35,
    gender: "Female",
    address: "Giza, Egypt",
    phoneNumber: "01098765432",
    email: "mona.ahmed@example.com",
    teacherID: 201,
    subjectSpecialization: "Mathematics",
    salary: 8500.50,
  );

  Staff staff = Staff(
    name: "Ahmed Ali",
    age: 40,
    gender: "Male",
    address: "Alexandria, Egypt",
    phoneNumber: "01234567890",
    email: "ahmed.ali@example.com",
    staffID: 301,
    role: "Accountant",
    salary: 5000.00,
  );

  print("-----Student Info -----");
  print("Name: ${student.name}");
  print("Age: ${student.age}");
  print("Gender: ${student.gender}");
  print("Address: ${student.address}");
  print("Phone: ${student.phoneNumber}");
  print("Email: ${student.email}");
  print("Student ID: ${student.studentID}");
  print("Grade Level: ${student.gradeLevel}");
  print("GPA: ${student.GPA}");

  print("\n=== Teacher Info ===");
  print("Name: ${teacher.name}");
  print("Age: ${teacher.age}");
  print("Gender: ${teacher.gender}");
  print("Address: ${teacher.address}");
  print("Phone: ${teacher.phoneNumber}");
  print("Email: ${teacher.email}");
  print("Teacher ID: ${teacher.teacherID}");
  print("Subject: ${teacher.subjectSpecialization}");
  print("Salary: ${teacher.salary}");

  print("\n=== Staff Info ===");
  print("Name: ${staff.name}");
  print("Age: ${staff.age}");
  print("Gender: ${staff.gender}");
  print("Address: ${staff.address}");
  print("Phone: ${staff.phoneNumber}");
  print("Email: ${staff.email}");
  print("Staff ID: ${staff.staffID}");
  print("Role: ${staff.role}");
  print("Salary: ${staff.salary}");
}