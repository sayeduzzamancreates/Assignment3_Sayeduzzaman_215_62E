import 'dart:io';

void main() {
  stdout.write("Enter a string: ");
  String text = stdin.readLineSync()!;

  String reversed = reverseString(text);
  print("Reversed string: $reversed");
}

String reverseString(String str) {
  String rev = '';
  for (int i = str.length - 1; i >= 0; i--) {
    rev += str[i];
  }
  return rev;
}