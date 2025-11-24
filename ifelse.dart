import 'dart:io';

void main() {
  stdout.write("Enter first number: ");
  int numberOne = int.parse(stdin.readLineSync()!);
  stdout.write("Enter second number: ");
  int numberTwo = int.parse(stdin.readLineSync()!);

  if (numberOne % 2 == 0) {
    print(" $numberOne NumberOne is Even Number");
  } else {
    print(" $numberTwo NumberTwo is odd Number");
  }

  if (numberTwo % 2 == 0) {
    print(" $numberOne NumberOne is Even Number");
  } else {
    print(" $numberTwo NumberTwo is odd Number");
  }

  if (numberTwo == numberTwo) {
    print(" $numberOne NumberOne is equal to NumberTwo");
  } else {
    print("Your Decision is Wrong");
  }
}
