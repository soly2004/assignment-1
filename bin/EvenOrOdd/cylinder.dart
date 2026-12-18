import 'dart:io';

void main() {
  const double pi = 3.141592653589793;

  print('Enter the radius and length of a cylinder:');
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);

  double area = radius * radius * pi;
  double volume = area * length;

  print('The area is $area');
  print('The volume is $volume');
}