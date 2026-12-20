
// negative or positive or zero
import 'dart:io';

void main(){
  print("please enter a number");
  int number = int.parse(stdin.readLineSync()!);
  if(number  == 0)
    print("zero");
  else if(number > 0)
    print("positive");
  else
    print('negative');
}