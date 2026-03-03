import 'dart:io';

void main(List<String> arguments) {
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];

  for (var num in a) {
    if (num < 5) {
      print(num);
    }
  }
}
