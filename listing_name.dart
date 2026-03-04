import 'dart:io';

void main() {
  List<String> Studname = ["Abdul wahab", "Sudais", "Shakir ", " Abdul rahman"];

  Studname.remove("Shakir");

  // print(Studname);

  print("Enter Your Name Student :");
  String a = stdin.readLineSync()!;
  if (Studname.contains(a)) {
    print(" Wellcome ( $a ) on Mobile app Dev Course  :");
  } else {
    print("Your not in the List :");
  }
}
