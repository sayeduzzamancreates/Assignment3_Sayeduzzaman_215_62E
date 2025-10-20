import 'dart:io';

void main() {
  stdout.write("Enter first number: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Enter second number: ");
  double b = double.parse(stdin.readLineSync()!);

  stdout.write("Enter third number: ");
  double c = double.parse(stdin.readLineSync()!);

  double largest = maxNumber(a, b, c);
  print("The largest number is: $largest");
}

double maxNumber(double a, double b, double c) {
  if (a >= b && a >= c) {
    return a;
  } else if (b >= a && b >= c) {
    return b;
  } else {
    return c;
  }
}