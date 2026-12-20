
//  check whether an alphabet is a vowel or consonant
//  (a,i,o,u,e)
import 'dart:io';

void main(){
  print("please enter an alphabet");
  String letter = stdin.readLineSync()!;
  if(letter =='a' ||letter =='A' ||letter =='i' ||letter =='I' ||letter =='o' ||
      letter =='O' ||letter =='u' ||letter =='U' ||letter =='e' ||letter =='E')
    print("The alphabet is a vowel");
  else
    print("The alphabet is a consonant");
}