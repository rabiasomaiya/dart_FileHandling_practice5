import 'dart:io';

void main() async {
  File csvFile = File('students.csv');

  // Write data to CSV
  List<List<String>> students = [
    ['Name', 'Age', 'Address'],
    ['Ali', '20', 'Dhaka'],
    ['Sara', '22', 'Chittagong'],
    ['John', '21', 'Sylhet']
  ];

  String csvData = students.map((row) => row.join(',')).join('\n');
  await csvFile.writeAsString(csvData);

  print('students.csv created successfully.\n');

  // Read and display CSV contents
  String contents = await csvFile.readAsString();
  print('Contents of students.csv:\n$contents');
}