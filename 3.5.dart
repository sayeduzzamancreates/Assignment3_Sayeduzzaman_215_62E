import 'dart:io';
import 'dart:math';
double findArea(double r) {
  return pi * r * r;
}
void main() {
  stdout.write("Enter radius of the circle: ");
  double radius = double.parse(stdin.readLineSync()!);

  double area = findArea(radius);
  print("Area of the circle = $area");
}
