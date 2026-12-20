// using text file
import 'dart:io';

void main() {       //  x   y   z   w
  int x = 3;        //  3
  int y = 2;        //  3   2
  int z = x++;      //  4   2   3
  int w = ++y;      //  4   3   3   3
  //4 3 3 3

  // x = 4  & y = z = w =3
}
