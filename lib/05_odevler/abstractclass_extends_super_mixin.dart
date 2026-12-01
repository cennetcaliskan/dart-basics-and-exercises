enum Role { member, admin }

abstract class Character {
  final String ad;
  int can;
  final int saldiriGucu;

  Character({
    required this.ad,
    required this.can,
    required this.saldiriGucu,
  });

  void attack(Character hedef);
}

// İyileştirme davranışı (mixin)
mixin IyilesmeYetistiricisi {
  void iyilestir(Character hedef, int miktar) {
    hedef.can += miktar;
  }
}

// Kalıtım + mixin birleşimi
class Healer extends Character with IyilesmeYetistiricisi {
  Healer({required super.ad, required super.can, required super.saldiriGucu});

  @override
  void attack(Character hedef) {
    hedef.can -= saldiriGucu;
  }
}

/*

abstract class: Doğrudan Character(...) diye nesne üretilemez; alt sınıflar için ortak kalıp oluşturur.
extends & super: Healer, Character'ın özelliklerini devralır ve super.ad ile üst sınıfın constructor'ına değer gönderir.
mixin (with): Tek bir kalıtım zincirine sıkışmadan, birden fazla sınıfa ortak yetenek (iyilestir) kazandırmanı sağlar.






 */