import 'package:udemyegitim/04_oop_siniflar/Ev.dart';
import 'package:udemyegitim/04_oop_siniflar/Saray.dart';
import 'package:udemyegitim/04_oop_siniflar/Villa.dart';

void main (){
  var saray= Saray(5, 2);
  var villa= Villa(true, 25);

  print(saray.KuleSayisi);
  print(saray.pencereSayisi);
  print(villa.garajVarmi);
  print(villa.pencereSayisi);






}