void main() {
  const String appTitle = "Student Grader v1.0";
  final Set<String> availableSubject = {"Bangla", "English", "Mathmatics", "Religion Study"};
  var students = <Map<String, dynamic>>[];
  var isRunning = true;
  var choice = "";

  print('''
    =====$appTitle=====\n
    1. Add Student
    2. Record Score
    3. Add Bonus Points
    4. Add Comment
    5. View All Students
    6. View Report Card
    7. Class Summary
    8. Exit
    
    Choose an option:
  ''');
}