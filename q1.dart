import 'dart:io';

void main() async {
  File file = File('hello.txt');

  // Write your name to the file (this overwrites existing content)
  await file.writeAsString('Abu Rayhan');
  print('Your name has been written to hello.txt');
}