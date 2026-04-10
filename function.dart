int sum(int a, int b) {
  int sum = 0;
  for (int i = a; i <= b; i++) {
    sum += i;
  }
  return sum;
}

void main() {
  int sumRange = sum(6, 15);
  print("The sum of the range between the two numbers is $sumRange");
}
