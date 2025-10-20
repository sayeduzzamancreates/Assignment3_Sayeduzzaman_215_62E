void main() {
  print("Area with default values: ${calculateArea()}");

  print("Area of 5 x 10 rectangle: ${calculateArea(5, 10)}");

  print("Area of 7 x default width: ${calculateArea(7)}");
}

int calculateArea([int length = 1, int width = 1]) {
  return length * width;
}