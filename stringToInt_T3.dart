void main() {
  //This Program will change the String value InTo int  and we can also Also add some number in there like we Add 5 in them.

  String a = "25";
  int b = int.tryParse(a)!;
  b += 5;

  //here will be the result Printed.

  print("String is converted into int = $b");
}
