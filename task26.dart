// import 'dart:async';
import 'dart:io';

void main() {
  // This program can Show you its String or not on your input base .
  var name;
  print("Enter something to check its String or Not");
  name = stdin.readLineSync();

  if (name is String) {
    print("This is a String ");
  } else {
    print("THIS IS  NOT A sTRING");
  }
}
