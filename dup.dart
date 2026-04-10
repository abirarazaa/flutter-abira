void main() {
  List<int> myList = [1, 2, 3, 44, 44, 55, 66, 3];
  List<int> newList = myList.toSet().toList();
  print(newList);
}
