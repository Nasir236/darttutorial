import 'dart:io';

void main() {
  // stdout.write('Welcome Back!');
  // // User Input
  // stdout.write('Enter Your Name:');
  // String name = stdin.readLineSync()!;
  // print('This is your name: $name');
  // // User Input
  // stdout.write('Enter Your fatherName:');
  // String fatherName = stdin.readLineSync()!;
  // print('This is your Father Name: $fatherName');

  // // User Input age
  // stdout.write('Enter Your Age:');
  // int age = int.parse(stdin.readLineSync()!);
  // print('This is your Age: $age');

  // feet to meter converter

  // stdout.write('Enter Your Feet: ');
  // double feet = double.parse(stdin.readLineSync()!);

  // double reult = feet / 3.2;
  // print('$feet is equal to $reult meter');

  //  Celsius to Fahrenheit converter
  stdout.write('Enter Temperature in Celsius: ');
  double? celsius = double.parse(stdin.readLineSync()!);
  double farenheit = (celsius * 9 / 5) + 32;
  print('$celsius Celsius Temprature is equal to $farenheit Fahrenheit');
}
