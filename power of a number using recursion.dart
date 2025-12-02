import 'dart:io';
void main(){
  print(power(2,3));
}
int power(int base, int exponent){
  if(exponent == 0) return 1;
  return base * power(base, exponent - 1);
}
