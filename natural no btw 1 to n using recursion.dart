import 'dart:io';
void main(){
  printNaturalNumbers(5);
}
void printNaturalNumbers(int n){
  if(n == 0)return;
  printNaturalNumbers(n - 1);
  print (n);
}