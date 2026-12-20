
// sort 3 numbers
import 'dart:io';

void main(){
  print("please enter 3 numbers");
  int num1 = int.parse(stdin.readLineSync()!);
  int num2 = int.parse(stdin.readLineSync()!);
  int num3 = int.parse(stdin.readLineSync()!);

  if(num1<=num2 && num1<=num3) {
    if (num2 <= num3) {
      print('$num1 $num2 $num3');
    } else
      print('$num1 $num3 $num2');
  }
  else if(num2<=num1 && num2<=num3) {
    if (num1 <= num3) {
      print('$num2 $num1 $num3');
    } else
      print('$num2 $num3 $num1');
  }else{
  if(num1<=num2)
    print('$num3 $num1 $num2');
  else
    print('$num3 $num2 $num1');


  }





}