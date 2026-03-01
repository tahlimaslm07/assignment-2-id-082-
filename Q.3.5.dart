import 'dart:math';
double calculateCircleArea(double radius) {
  return pi * radius * radius;
}
void main() {
  double area = calculateCircleArea(5);
  print("Area of circle: $area");
}