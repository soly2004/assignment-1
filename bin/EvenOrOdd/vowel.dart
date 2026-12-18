import 'dart:io';

void main(){
  print('enter a letter from the alphabet');
  String letter = stdin.readLineSync()!;
  if( letter=='a'|| letter=='o'|| letter=='e'|| letter=='u'|| letter=="i"){
 print('The alphabet is a vowel');
  }else{
    print('the alphabet is a consonant');
  }
}
