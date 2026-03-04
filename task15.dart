import 'dart:io';
// import 'dart:vmservice_io';

void main() {
  //This is the simple Program that ask and show your name and age

  print("What is your name Studnet ");
  String? name = stdin.readLineSync();

  print("What is your age ? ");
  String? ageInput = stdin.readLineSync();
  int age = int.parse(ageInput!);

  print("my name is $name and i am $age years Old");
}
