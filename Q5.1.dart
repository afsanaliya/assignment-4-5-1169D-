import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Liya'); 
  print('Name written to hello.txt');
}