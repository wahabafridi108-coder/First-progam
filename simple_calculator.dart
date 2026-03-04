// first we need to import the SDK for the input from user
import 'dart:io';

void main() {
  print("Simple Calculator");

  // Enter the first value
  stdout.write("Enter the first value = ");
  double num1 = double.parse(stdin.readLineSync()!);

  // Enter the Operator
  stdout.write("Enter Eny Operator (+, -,* ,/ ) = ");
  String operator = stdin.readLineSync()!;

  // Enter the second value
  stdout.write("Enter the second value = ");
  double num2 = double.parse(stdin.readLineSync()!);

  double result;
  switch (operator) {
    case '+':
      result = num1 + num2;
      stdout.write(" $num1 $operator $num2 = $result");
      break;

    case '-':
      result = num1 - num2;
      stdout.write("$num1 $operator $num2 = $result");
      break;
    case '*':
      result = num1 * num2;
      stdout.write("$num1 $operator $num2 = $result");
      break;
    case '/':
      if (num2 != 0) {
        result = num1 / num2;
        stdout.write("$num1 $operator $num2 = $result");
      } else {
        print("ERROR ! division By 0 is not Allowed ");
      }
      break;

    default:
      print("Invalid Operator ");
  }
}
