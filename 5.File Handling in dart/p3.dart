//Write a dart program to get the current working directory.
import 'dart:io';
void main(){
  String cDirctory =Directory.current.path;
  print('Current Directory: $cDirctory');
}