String checkVowel({required String char}) {
  switch (char.toLowerCase()) {
    case 'a':
    case 'e':
    case 'i':
    case 'o':
    case 'u':
      return "Vowel";
    default:
      return "Not Vowel";
  }
}

void main() {
  // 1. Data representation
  String c;
  String result;

  // 2. Input
  c = 'E';

  // 3. Algorithm
  result = checkVowel(char: c);

  // 4. Output
  print("$c is $result");
}
