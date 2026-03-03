import 'dart:io';

void main(List<String> arguments) {
  stdout.write("Nhập tên: ");
  String name = stdin.readLineSync()!;

  stdout.write("Nhập tuổi: ");
  int age = int.parse(stdin.readLineSync()!);

  int yearsLeft = 100 - age;

  print("$name sẽ sống tới 100 tuổi sau $yearsLeft năm nữa.");
}
