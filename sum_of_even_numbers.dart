int sumEvenNumbers({int start = 1, int end = 100}) {
  int sum = 0;
  for (int i = start; i <= end; i += 2) {
    sum += i;
  }
  return sum;
}

void main() {
  // 1. Data representation
  int result;

  // 2. Input
  // no user input needed; default 1-100

  // 3. Algorithm
  result = sumEvenNumbers();

  // 4. Output
  print("Sum of even numbers from 1 to 100 = $result");
}
