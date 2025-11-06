String checkStringPalindrome({required String text}) {
  String reversed = text.split('').reversed.join('');
  return text == reversed ? "Palindrome" : "Not Palindrome";
}

void main() {
  // 1. Data representation
  String str;
  String result;

  // 2. Input
  str = "level";

  // 3. Algorithm
  result = checkStringPalindrome(text: str);

  // 4. Output
  print("$str is $result");
}
