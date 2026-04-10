void main() {
  Map<String, dynamic> score = {'Alice': 10, 'Bob': 'aBIRA'};
  print(score);
  score['Bob'] = 20;
  print(score);
  score['Charlie'] = 20;
  print(score);
  print(score['Charlie']);
}
