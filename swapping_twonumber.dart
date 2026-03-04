void main() {
  dynamic a = 10;
  dynamic b = 15;
  print("Before swapping a $a and b $b ");
  (a, b) = (b, a);
  print("after Swapping a $a and b $b");
}
