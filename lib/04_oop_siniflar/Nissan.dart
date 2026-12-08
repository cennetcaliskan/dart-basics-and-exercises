import 'package:udemyegitim/04_oop_siniflar/Araba1.dart';

class Nissan extends Araba1 {

  late String model;

  Nissan(this.model,String KasaTipi,String renk,String vites): super(KasaTipi,renk,vites);
}