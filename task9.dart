


// Compute the volume of a cylinder
import 'dart:io';
import 'dart:math';

void main() {
  print("please enter radius and radius ");
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  double area = radius * radius * pi;
  double volume = area * length;
  print(' the area is $area');

  print('the volume is $volume');
}





