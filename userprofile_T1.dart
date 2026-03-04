import 'dart:io';
// import 'dart:math';

void main() {
  //In This program ! The Program will take the data from the user and Store it .
  print("/_____User Profile_____/");

  //Here the Program will ask the user about their name

  stdout.write("Enter your name : ");
  String name = stdin.readLineSync()!;

  //Here the program will ask the user abiut it's age
  stdout.write("Enter Your Age : ");
  String inputage = stdin.readLineSync() ?? "0";
  int age = int.tryParse(inputage) ?? 0;

  //The program will check here that user  is Student or not;
  stdout.write("Are you Sudent type (True/false)");
  String isStdinput = stdin.readLineSync()?.toLowerCase() ?? "false";
  bool isStudent = isStdinput == "true";

  print(
    "",
  ); // This print is just for make the program a understandable and give a space.
  // The prints Will come here.
  print("/____User data_____/");

  print("My name is : $name");
  print("my age is : $age");
  print("Sudent status : $isStudent");
}
