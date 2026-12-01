import 'package:udemyegitim/04_oop_siniflar/KonserveBoyut.dart';

void main(){


ucretAl(Konserveboyut.orta);





}

void ucretAl(Konserveboyut boyut){

  switch(boyut){
    case Konserveboyut.kucuk: {
      print(20*30);
    }

    break;

    case Konserveboyut.orta:{
      print(30*30);
    }
    break;

    case Konserveboyut.buyuk:{
      print(40*30);
    }

    break;
  }

}