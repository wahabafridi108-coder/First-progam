import 'dart:io';

void main() {
  String pass;
  do {
    print("Enter the Password");
    pass = stdin.readLineSync()!;
  } while (pass != "1234");
  print("Accies Granted");
}
