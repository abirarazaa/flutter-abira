void main() {
  List<int> myList = [1, 2, 3, 4, 5];
  List<int> newList = [];
  for (int i = myList.length - 1; i >= 0; i--) {
    int a = myList[i];
    newList.add(a);
  }
  print(newList);
}
