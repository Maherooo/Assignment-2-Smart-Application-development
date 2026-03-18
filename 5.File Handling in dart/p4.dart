//Write a dart program to copy the “hello.txt” file to “hello_copy.txt” file.
import 'dart:io';

void main() {
  File sorceFile = File('hello.txt');
  File destfile =File('hello_coopy.txt');
    sorceFile.copySync(destfile.path);
    print('File copied successfully to ${destfile.path}');
}
