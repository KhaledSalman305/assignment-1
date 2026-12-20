
// grade with switch
import 'dart:io';

void main() {
  print('Enter student grade ');
  String grade = stdin.readLineSync()!;

  if (grade.length == 1) {
    switch (grade) {
      case 'A':
      case 'a':
        print('Excellent');
        break;
      case 'B':
      case 'b':
        print('Outstanding');
        break;
      case 'C':
      case 'c':
        print('Good');
        break;
      case 'D':
      case 'd':
        print('Can Do Better');
        break;
      case 'F':
      case 'f':
        print('Failed !');
        break;
      default:
        print('invalid grade');
    }
  } else {
    print('invalid grade');
  }
}
