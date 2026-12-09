import 'package:udemyegitim/04_oop_siniflar/Isci.dart';
import 'package:udemyegitim/04_oop_siniflar/Ogretmen.dart';
import 'package:udemyegitim/04_oop_siniflar/Personel.dart';

class Mudur extends Personel {

void iseAl(Personel p){
  p.iseAlindi();


}
void terfiEttir(Personel p){


  if (p is Ogretmen){
    p.maasArtir();

  }
if(p is Isci){
  print("işçiler terfi alamaz");
}

}

}

/*
İnterface
Class yapısında kullanılır
bir sınıf birden fazla sınıf alabilir
implements ile eklenir
hazır taslaklar gibi
isterface ler sınıflara özellik katar














 */