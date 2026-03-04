void main() {
  int number = 10;
  int fac = 1;
  int i = number;
  while (i > 0) {
    fac *= i;
    i--;
  }
  print("fac is $number is $fac");
}
