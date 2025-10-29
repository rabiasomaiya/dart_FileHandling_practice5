import 'dart:io';

void main() async {
  File file = File('hello.txt');

  // Append your friend's name
  await file.writeAsString('\nJohn Doe', mode: FileMode.append);
  print('Friend’s name appended successfully.');
}