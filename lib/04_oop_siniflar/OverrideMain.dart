import 'package:udemyegitim/04_oop_siniflar/Hayvan.dart';
import 'package:udemyegitim/04_oop_siniflar/Kedi.dart';
import 'package:udemyegitim/04_oop_siniflar/Kopek.dart';
import 'package:udemyegitim/04_oop_siniflar/Memeli.dart';

void main(){

  var hayvan=Hayvan();
  hayvan.sesCikar();


  var memeli=Memeli();
  memeli.sesCikar();


  var kedi= Kedi();
  kedi.sesCikar();

  var kopek= Kopek();
  kopek.sesCikar();
  /*
  polyMorphısm
  olması için iki sınıf arasında kalıtım ilişkisi olmalı
  daha kapsayıcı bir anlatım sağlamak için
  superclass gibi görünüp subclass gibi davranır
  subclass:Subclass (Türkçesi: alt sınıf), nesne yönelimli programlamada (OOP) başka bir sınıftan
  (extends anahtar kelimesiyle) türetilen,
  yani o sınıfın özelliklerini ve metotlarını miras alan sınıftır.

Miras alınan o ana sınıfa ise superclass (üst sınıf veya base class) denir.






   */






}