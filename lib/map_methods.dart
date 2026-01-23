void main() {
  Map<String, dynamic> student = {
    // key : value pair
    "name": "Anagha",
    "course": "MEG",
    "age": 24,
    "email": "anagha@gmail.com",
  };

  print(student);
  print(student['name']);
  print(student['age']);

  student['city'] = "idukki";
  student['age'] = 29;
  print(student);

  student.addAll({"mark": 200, "grade": "A"});
  print(student);

  student.remove('age');
  print(student);

  List<Map<String, dynamic>> marks = [
    {"name": "Anagha", "marks": 85},
    {"name": "anu", "marks": 80},
  ];
  print(marks[0]['name']);
  print(marks[0]['marks']);
  
}
