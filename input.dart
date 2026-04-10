import 'dart:io';

void main() {
  print('Write first number');
  double? n1 = double.tryParse(stdin.readLineSync() ?? '');

  print('Enter second number');
  double? n2 = double.tryParse(stdin.readLineSync() ?? '');

  print('Write operation (+, -, *, /)');
  String op = stdin.readLineSync() ?? '';

  // check if numbers are valid
  if (n1 == null || n2 == null) {
    print('Invalid number entered.');
    return;
  }

  double? answer = calculator(n1, n2, op);

  if (answer != null) {
    print('$n1 $op $n2 = $answer');
  } else {
    print('Invalid operation.');
  }
}

double? calculator(double a, double b, String op) {
  switch (op) {
    case '+':
      return a + b;

    case '-':
      return a - b;

    case '*':
      return a * b;

    case '/':
      if (b == 0) {
        print('Cannot divide by zero.');
        return null;
      }
      return a / b;

    default:
      return null;
  }
}
