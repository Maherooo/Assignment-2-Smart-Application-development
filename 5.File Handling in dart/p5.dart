///Write a dart program to store name, age, and address of students in a csv file and read it.
import 'dart:io';
void main() {
  File file = File('students1.csv');
  String csvData = 'Name,Age,Address\n Maher Ahmed,21,Sylhet121\n Iftekar hossain,25,Street';
  file.writeAsStringSync(csvData);
  print('Student data written to students.csv');

  String readData = file.readAsStringSync();
  print('Student data read from students.csv:\n$readData');
}