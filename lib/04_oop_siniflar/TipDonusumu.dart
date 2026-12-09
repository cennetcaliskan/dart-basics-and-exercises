import 'package:udemyegitim/04_oop_siniflar/Isci.dart';
import 'package:udemyegitim/04_oop_siniflar/Mudur.dart';
import 'package:udemyegitim/04_oop_siniflar/Ogretmen.dart';
import 'package:udemyegitim/04_oop_siniflar/Personel.dart';

void main (){

  Personel ogretmen = Ogretmen();
  Personel isci= Isci();

  var mudur =Mudur();

  mudur.terfiEttir(ogretmen);
  mudur.terfiEttir( isci);



}