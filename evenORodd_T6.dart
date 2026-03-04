import 'dart:io';

void main() {
  // This program will show you about the number you enter as it Even or Odd.

  print("Please Enter a number to check isEven or Odd");

  String input = stdin.readLineSync()!;
  int a = int.tryParse(input)!;

  if (a.isOdd) {
    print("This number is Odd : $a");
  } else if (a.isEven) {
    print("This number is Even : $a");
  } else {
    print("This number is neither Odd or Even $a ");
  }
}
