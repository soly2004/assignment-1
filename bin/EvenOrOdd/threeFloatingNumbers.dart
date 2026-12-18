import 'dart:io';

void main(){
  print('enter three floating numbers');
  double num1 =double.parse(stdin.readLineSync()!);
  double num2 =double.parse(stdin.readLineSync()!);
  double num3 = double.parse(stdin.readLineSync()!);
  if(num1>num2 && num1>num3){
    if(num2>num3){
      print('sorted: $num1,$num2,$num3');
    }else{
       print('sorted:$num1,$num3,$num2');
  }
  }else if (num2>num1 && num2>num3){
  if(num1>num3){
    print('sorted: $num2,$num1,$num3');
  }else{
    print('sorted:$num2,$num3,$num1');
  }
  } else {
    if(num1>num2){
    print('sorted:$num3,$num1,$num2');
  }else{
      print('sorted:$num3,$num2,$num1');
    }}
}
