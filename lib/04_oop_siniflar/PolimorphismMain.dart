import 'package:udemyegitim/04_oop_siniflar/Isci.dart';
import 'package:udemyegitim/04_oop_siniflar/Mudur.dart';
import 'package:udemyegitim/04_oop_siniflar/Ogretmen.dart';
import 'package:udemyegitim/04_oop_siniflar/Personel.dart';

void main(){

  var mudur = Mudur();

Personel ogretmen = Ogretmen();

Personel isci= Isci();

mudur.iseAl(ogretmen);
mudur.iseAl(isci);



}
/*
tip kontrolü-is
hangi sınıftan olduğunu öğrenmek için kullanılır

Downcsting-UpCasting

kalıtım ilişkisi olmalı
üst sınıfı aşagı sınıfa dönüştürme Downcasting
alt sınıfı üst sınıfa dönüştürüyorsak Upcasting






 */