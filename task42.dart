import 'dart:io';

void main() {
  // This program will run until you type QUit .

  //This String Will Store the Value from User
  String? input = "";

  //the User Type value will be check here if he's not Type Quit if the type Quit The Program will be close !
  while (input != "Quit") {
    stdout.write("Enter SomeThing (Try Quit for Stop): ");
    input = stdin.readLineSync();

    if (input != "Quit") {
      print("Your Enter  = $input");
    }
  }
  print("Program Close  :");
}
