import 'dart:io';

void main() {
  //This program will show the student their Grade base on there Number
  print("Enter your name Studnet : ");
  String stdname = stdin.readLineSync()!;

  print("Please enter your Subject marks to check your Grade");
  String numinput = stdin.readLineSync()!;
  double num = double.tryParse(numinput)!;
  if (num >= 90) {
    print("$stdname you Got  ' A ' grade Excellent");
  } else if (num >= 80) {
    print("$stdname you Got  ' B ' grade Keep it UP");
  } else if (num >= 70) {
    print("$stdname you Got  ' C ' grade try Hard");
  } else {
    print("$stdname you Got  ' F ' grade try Hard ");
  }
}
