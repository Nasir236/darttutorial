import 'dart:io';

void main() {
  List<int> age = [];
  int newAge = 0;
  stdout.write('Enter Your Number');
  int intCount = int.parse(stdin.readLineSync()!);
  for (int i = 0; i < intCount; i++) {
    stdout.write("Enter Your Age: ");
    newAge = int.parse(stdin.readLineSync()!);
    age.add(newAge);
    newAge = 0;
  }

  for (var i = 0; i < age.length; i++) {
    print("Your Age is: ${age[i]}");
  }
}
