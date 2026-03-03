import 'dart:io';

void main(List<String> arguments) {
  stdout.write("Nhập một số: ");
  int number = int.parse(stdin.readLineSync()!);

  if (number % 2 == 0) {
    print("Số $number là số chẵn");
  } else {
    print("Số $number là số lẻ");
  }
}
