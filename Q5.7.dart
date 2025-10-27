import 'dart:io';

void main() {
  File file = File('students.csv');

  
  List<String> students = [
    'Name,Age,Address',
    'Liya,21,Sylhet',
    'Fame,22,Dhaka',
    'Maria,20,Chittagong'
  ];
  file.writeAsStringSync(students.join('\n'));
  print('Student data written to students.csv');

  
  String contents = file.readAsStringSync();
  print('\nReading student data:');
  print(contents);
}