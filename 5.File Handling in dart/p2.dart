//Write a dart program to append your friends name to a file that already has your name.
import 'dart:io';

void main() {
  File file = File('hello.txt');
  String friendName = "Mustafiz ahmed Ovi";
  file.writeAsStringSync(friendName + '\n', mode: FileMode.append);
  print('${friendName}\'s name appended to hello.txt');
}
