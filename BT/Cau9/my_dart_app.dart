import 'dart:io';
import 'dart:math';

void main(List<String> arguments) {
  stdout.write("Nhập một số: ");
  int number = int.parse(stdin.readLineSync()!);

  bool isPrime = true;

  if (number < 2) {
    isPrime = false;
  } else {
    for (int i = 2; i <= sqrt(number); i++) {
      if (number % i == 0) {
        isPrime = false;
        break;
      }
    }
  }

  if (isPrime) {
    print("$number là số nguyên tố");
  } else {
    print("$number không phải số nguyên tố");
  }
}
