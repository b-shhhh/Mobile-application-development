import 'dart:math';

String checkArmstrong({required int number}) {
  int original = number;
  int sum = 0;
  int digits = number.toString().length;

  while (number > 0) {
    sum += pow(number % 10, digits).toInt();
    number ~/= 10;
  }

  return sum == original ? "Armstrong" : "Not Armstrong";
}

void main() {
  // 1. Data representation
  int num;
  String result;

  // 2. Input
  num = 153;

  // 3. Algorithm
  result = checkArmstrong(number: num);

  // 4. Output
  print("$num is $result");
}
