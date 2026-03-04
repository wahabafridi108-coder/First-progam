import 'dart:io';

void main() {
  print("what is your Age =");
  String? input = stdin.readLineSync();

  int age = int.parse(input!);
  //   print("your age is $age");
  if (age >= 20) {
    print("your eligible ");
  } else {
    print("your not eligible ");
  }
}
