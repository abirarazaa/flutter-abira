import 'dart:io';

void main() {
  print('Enter a number ');
  String? n = stdin.readLineSync() ?? '';
  int num = int.parse(n);
  int result = squaring(num);
  print(result);
}

squaring(int a) => a * a;
