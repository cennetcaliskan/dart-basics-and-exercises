import 'package:udemyegitim/04_oop_siniflar/Filmler.dart';
import 'package:udemyegitim/04_oop_siniflar/Kategoriler.dart';
import 'package:udemyegitim/04_oop_siniflar/Yonetmenler.dart';

void main(){
  
var K1= Kategoriler(1, "Dram"  );
var K2=Kategoriler(2, "Komedi" );

var y1=Yonetmenler(1, "Nuri bilge ceylan");
var y2=Yonetmenler(2, "Quentin tarantino");


var f1=Filmler(1, "Django", 2013, K1, y2);

print("film id : ${f1.film_id}");
print("film ad: ${f1.film_ad}");
print("film yıl: ${f1.film_yil}");
print("film kategori: ${f1.kategori.kategori_ad}");
print("film yönetmeni: ${f1.yonetmen.yonetmen_ad}");




}