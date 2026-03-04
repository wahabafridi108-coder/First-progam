import 'dart:io';

void main() {
  print("_____Register Your Self____");

  stdout.write("Fill your name here : ");

  String username = stdin.readLineSync()!;

  stdout.write("Select your Password here: ");
  String userspass = stdin.readLineSync()!;
  int userpass = int.parse(userspass);
  print("");
  print("Login profile");

  print("Enter username : ");
  String name = stdin.readLineSync()!;
  print("Enter Password :");
  String passw = stdin.readLineSync()!;
  int pass = int.parse(passw);
  if (username == name && userpass == pass) {
    print("Login Succesful:");
  } else {
    print("Please Register Your Self First :");
  }
}
