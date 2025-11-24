void main() async {
  test();
  khan();
  test3().then((value) {
    print("The value returned is $value");
  });
}

void test() async {
  print("Hussain");
  await Future.delayed(Duration(seconds: 8));
  print("This is Future Function file");
}

Future<int> khan() async {
  print("Hussain");
  await Future.delayed(Duration(seconds: 8));
  print("This is Future but inside available int Function file");
  return 10;
}

Future<int> test3() async {
  print("Asif taj");
  return 20;
}
