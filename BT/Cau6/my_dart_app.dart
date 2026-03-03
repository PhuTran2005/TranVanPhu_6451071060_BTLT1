import 'dart:io';

void main(List<String> arguments) {
  stdout.write("Nhập chuỗi: ");
  String input = stdin.readLineSync()!;

  String reversed = input.split('').reversed.join('');

  if (input == reversed) {
    print("Đây là chuỗi Palindrome");
  } else {
    print("Không phải Palindrome");
  }
}
