import 'dart:io';

void main() {
  // Electricity Bill Calculation
  // Write a programme to Calculate The electricity Bill.
  // Per Unit Cost varies from 20-40.
  // if consumed unit is less than 100 then per unit cost is 20
  // if consumed unit is between 100-200 then per unit cost is 30
  // if consumed unit is more than 200 then per unit cost is 40
  stdout.write("Enter Consumed Unit: ");
  int consumedUnite = int.parse(stdin.readLineSync()!);
  int billAmount = 0;
  if (consumedUnite < 100) {
    billAmount = consumedUnite * 20;
    print("You Electricity Bill Amount is: $billAmount");
    print("Your Counsumed Unit is: $consumedUnite");
    print("Per Unit Cost is: 20");
  } else if (consumedUnite >= 100 && consumedUnite <= 200) {
    billAmount = consumedUnite * 30;
    print("You Electricity Bill Amount is: $billAmount");
    print("Your Counsumed Unit is: $consumedUnite");
    print("Per Unit Cost is: 30");
  } else if (consumedUnite >= 300 && consumedUnite <= 400) {
    billAmount = consumedUnite * 40;
    print("You Electricity Bill Amount is: $billAmount");
    print("Your Counsumed Unit is: $consumedUnite");
    print("Per Unit Cost is: 40");
  } else {
    billAmount = consumedUnite * 50;
    print("You Electricity Bill Amount is: $billAmount");
    print("Your Counsumed Unit is: $consumedUnite");
    print("Per Unit Cost is: 50");
  }
}
