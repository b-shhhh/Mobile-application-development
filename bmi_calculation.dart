String calculateBMI({required double weight, required double height}) {
  double bmi = weight / (height * height);
  return bmi < 18.5
      ? "Underweight"
      : bmi < 25
          ? "Normal"
          : bmi < 30
              ? "Overweight"
              : "Obese";
}

void main() {
  // 1. Data representation
  double w;
  double h;
  String result;

  // 2. Input
  w = 50; // kg
  h = 1.6; // meters

  // 3. Algorithm
  result = calculateBMI(weight: w, height: h);

  // 4. Output
  print("BMI category = $result");
}
