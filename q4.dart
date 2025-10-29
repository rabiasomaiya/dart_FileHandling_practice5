import 'dart:io';

void main() async {
  File original = File('hello.txt');
  await original.copy('hello_copy.txt');
  print('File copied successfully to hello_copy.txt');
}