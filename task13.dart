void main() {
  // This Program can change to String to double.
  String a = "3.14";
  print("This is a String before the value convert to double = $a ");

  double? num = double.tryParse(a);
  print(" This is the value after convert to double = $num");
}
