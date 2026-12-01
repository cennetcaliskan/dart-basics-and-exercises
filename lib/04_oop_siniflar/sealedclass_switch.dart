sealed class SavasSonucu {}

class Victory extends SavasSonucu {
  final String kazananAdi;
  Victory(this.kazananAdi);
}

class Draw extends SavasSonucu {}

String sonucMesaji(SavasSonucu sonuc) {
  return switch (sonuc) {
    Victory(kazananAdi: final ad) => 'Kazanan: $ad!',
    Draw() => 'Savaş berabere bitti!',
  };
}

/*
Savaş sonucunu temsil eden sealed class, Dart derleyicisine "Bu sınıf ailesinin tüm alt türleri yalnızca bu dosyada tanımlanmıştır" bilgisini verir.
 Bu sayede switch yazarken Victory veya Draw gibi durumlardan birini unutursan derleyici seni uyarır.
 Çoklu dosya (import): Her sınıfı ayrı dosyaya (örneğin member.dart, event.dart, character.dart, healer.dart)
 koyup main.dart içinde import 'event.dart'; diyerek birbirine bağlamalısın.





 */