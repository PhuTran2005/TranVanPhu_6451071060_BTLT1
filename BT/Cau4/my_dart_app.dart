import 'dart:io';

void main(List<String> arguments) {
  stdout.write("Nhập một số: ");
  int number = int.parse(stdin.readLineSync()!);

  print("Các ước của $number là:");

  for (int i = 1; i <= number; i++) {
    if (number % i == 0) {
      print(i);
    }
  }
}
