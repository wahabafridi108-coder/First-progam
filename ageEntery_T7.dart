import 'dart:io';

void main() {
  print("PLEASE ENTER YOUR AGE : ");

  String ageinput = stdin.readLineSync()!;

  int age = int.tryParse(ageinput)!;
  if (age >= 18) {
    print("Enter Granted ");
  } else {
    print("Enter Denied");
  }
}
