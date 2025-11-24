import 'dart:io';

void main() {
  // For Loop
  // Reserve  Key Word for loop for(){  };
  // 1) Firt Iniatialization The Value
  // 2) Second Condition
  // 3) Third Increment/Decrement

  // int sum = 0;
  // for (int a = 1; a <= 10; a++) {
  //   print("$sum Old value of sum is $sum");
  //   sum = sum + a;
  //   print("$sum New value of sum is $sum");
  // }

  // Table of any number
  // stdout.write("Enter any number: ");
  // int x = int.parse(stdin.readLineSync()!);
  // for (int a = 1; a <= 10; a++) {
  //   print("$x X $a = ${x * a}");
  // }

  // Token of Dart Language
  stdout.write("Token Available Online and By Phone Call\n");
  stdout.write("Token Prescrition Price is 300 PKR\n");
  List<String> Names = [];
  stdout.write("Enter your Name:");
  var personName = stdin.readLineSync()!;

  for (int i = 0; i < Names.length; i++) {
    print(" ${personName[i]} Your Token Number is: $i");
  }
}
