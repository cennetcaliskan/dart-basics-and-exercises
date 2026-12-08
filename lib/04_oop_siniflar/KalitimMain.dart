import 'package:udemyegitim/04_oop_siniflar/Araba1.dart';
import 'package:udemyegitim/04_oop_siniflar/Arac.dart';
import 'package:udemyegitim/04_oop_siniflar/Nissan.dart';

void main(){

  var araba1=Araba1("sedan" , "Kırmızı" , "Otamatik");
print(araba1.KasaTipi);
print(araba1.renk);
print(araba1.vites);

var nissan = Nissan("micra", "sedan", "beyaz","manuel");
print(nissan.model);
print(nissan.KasaTipi);
print(nissan.vites);
print(nissan.renk);


var arac1= Arac("beyaz", "otamatik");

print(arac1.renk);
print(arac1.vites);









}