void main() {
  // This program can search the substring in sentence.

  String sentence = "Flutter is fun";
  String substring = "fun";

  print("Sentence = $sentence");
  print("This is substring = $substring");
  //This if statment will search the  substring.

  if (sentence.contains(substring)) {
    print("This sentence have substring");
  } else {
    print("This Sentence not contain subString");
  }
}
