
// eligible for casting vote or not
import 'dart:io';

void main(){
  print("please enter a age");
  int age = int.parse(stdin.readLineSync()!);
  if(age >= 21)
    print("Congratulation! You are eligible for casting your vote");
  else
    print("Sorry, You aren't eligible for casting your vote ");
}