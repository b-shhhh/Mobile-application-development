String checkNumberPalindrome({required int number}) {
  int original = number;
  int reversed = 0;

  while (number > 0) {
    reversed = reversed * 10 + number % 10;
    number ~/= 10;
  }

  return original == reversed ? "Palindrome" : "Not Palindrome";
}

void main() {
  // 1. Data representation
  int num;
  String result;

  // 2. Input
  num = 131;

  // 3. Algorithm
  result = checkNumberPalindrome(number: num);

  // 4. Output
  print("$num is $result");
}
