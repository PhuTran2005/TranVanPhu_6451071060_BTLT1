import 'dart:io';
import 'dart:math';

void main(List<String> arguments) {
  Random random = Random();
  int secretNumber = random.nextInt(100) + 1;

  int attempts = 0;
  int guess = 0;

  while (guess != secretNumber) {
    stdout.write("Đoán số (1-100): ");
    guess = int.parse(stdin.readLineSync()!);
    attempts++;

    if (guess < secretNumber) {
      print("Quá thấp!");
    } else if (guess > secretNumber) {
      print("Quá cao!");
    } else {
      print("Chính xác!");
    }
  }

  print("Bạn đã đoán $attempts lần.");
}
