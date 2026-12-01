import 'package:udemyegitim/04_oop_siniflar/Adres.dart';
import 'package:udemyegitim/04_oop_siniflar/Musteriler.dart';

void main (){

  var adres = Adres("bursa", "osmangazi");

  var musteri = Musteriler("ahmet", 20, adres);
  print("Müşteri ad : ${musteri.ad}");
  print("muşteri yaş : ${musteri.yas}");
  print("müşeri adres : ${musteri.adres.il}");
  print("müşteri adres : ${musteri.adres.ilce}");



  
}