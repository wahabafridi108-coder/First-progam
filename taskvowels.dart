import 'dart:io';

void main() {
  //This program can show that what is vowel  and what is not .

  print("The the char to cheak a char is  vowel or not ");

  String char = stdin.readLineSync()!;

  String vowel = "a e i o u";
  if (vowel.contains(char)) {
    print("THis program can contain vowel = $char");
  } else {
    print("This program cannot contains vowel = $char ");
  }
}
