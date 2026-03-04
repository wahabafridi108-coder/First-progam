import 'dart:io';

void main() {
  // This Program  can show you how much kength of Your sentence .
  stdout.write("Enter your Sentence ");
  String? sentence = stdin.readLineSync();
  if (sentence != null) {
    print("length of your Sentence is : ${sentence.length}");
  }
}
