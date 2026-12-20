
// even or odd
import 'dart:io';

void main(){
  print("please enter a number");
  int number = int.parse(stdin.readLineSync()!);
  if(number % 2 == 0)
    print("yes");
  else
    print("no");
}