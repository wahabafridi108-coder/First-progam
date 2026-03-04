import 'dart:io';

void main() {
  stdout.write("Enter the positive number :");
  int? pnum = int.parse(stdin.readLineSync()!);
  if (pnum <= 0) {
    print("Enter positive number please :");
  }
  List<String> ulist = [];
  int sum = 0;
  for (int a = 0; a < pnum; a++) {
    stdout.write("Enter the Elements  : ");
    String element = stdin.readLineSync()!;
    int? elements = int.parse(element);

    if (element == 0) {
      print("Invalid number try again :");
      a--;
    } else {
      ulist.add(element);
      sum += elements;
    }
  }
  print(sum);
  print(ulist);
}
