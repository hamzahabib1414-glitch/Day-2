import 'dart:io';
void main(){
  print(isPalindrome(121) ? "Palindrome": "Not Palindrome");
}
bool isPalindrome(int n){
  return n == reverseNumber(n,0);
}
int reverseNumber(int n, int rev){
  if(n == 0)return rev;
  return reverseNumber(n ~/10, rev * 10 + n % 10);
}