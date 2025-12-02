import 'dart:io';
import 'dart:math';
void main() {
  print("Enter a number:");

  int num = int.parse(stdin.readLineSync()!);
  print("cube of $num is: ${cube(num)}");
}
  int cube(int n)=> n * n * n;
