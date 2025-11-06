int checkLeapYear({required int year}) {
  return ((year % 4 == 0 && year % 100 != 0) || year % 400 == 0) ? 1 : 0;
}

void main() {
  // 1. Data representation
  int year;
  int result;

  // 2. Input
  year = 2024;

  // 3. Algorithm
  result = checkLeapYear(year: year);

  // 4. Output
  print("$year is ${result == 1 ? 'Leap Year' : 'Not Leap Year'}");
}
