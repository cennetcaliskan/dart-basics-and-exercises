import 'package:udemyegitim/04_oop_siniflar/interface1.dart';

class ClassA implements Interface1 {
  @override
  late int degisken=10;

  @override
  void metod1() {
   print("interface merhaba");
  }

  @override
  String metod2() {
   return "interface çalışması";
  }



}
