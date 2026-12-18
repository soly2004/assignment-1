import 'dart:io';

void main(){
  print('enter three numbers');
  int num1=int.parse(stdin.readLineSync()!);
  int num2=int.parse(stdin.readLineSync()!);
  int num3=int.parse(stdin.readLineSync()!);
  int minValueOfTwo= (num1<num2)?num1:num2;
  int minValueOfThree= minValueOfTwo<num3?minValueOfTwo:num3;
  int maxValueOfTwo= (num1>num2)?num1:num2;
  int maxValueOfThree= maxValueOfTwo>num3?maxValueOfTwo:num3;
  print('minimum value = $minValueOfThree');
  print('maximum value = $maxValueOfThree');
}
