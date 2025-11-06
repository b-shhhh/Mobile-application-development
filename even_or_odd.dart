int checkEvenOdd({required int number}) {
  return number % 2 == 0 ? 1 : 0; // 1 = Even, 0 = Odd
}

void main() {
  // 1. Data representation
  int num;
  int result;

  // 2. Input
  num = 7;

  // 3. Algorithm
  result = checkEvenOdd(number: num);

  // 4. Output
  print("$num is ${result == 1 ? 'Even' : 'Odd'}");
}


