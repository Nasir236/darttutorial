import 'dart:io';
import 'dart:math';

void main() {
  // print(names());
  // print(sum());
  print(FindMaimumuNumber());
}

// String names() {
//   return "Nasir Hussain";
// }

// int? sum() {
//   int x = 20;
//   int y = 40;
//   int result = x + y;
//   return result;
// }

int FindMaimumuNumber() {
  List<int> numbers = [11, 45, 78, 23, 89, 5];
  int maimum = numbers[0];

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > maimum) {
      maimum = numbers[i];
    }
  }
  return maimum;
}
