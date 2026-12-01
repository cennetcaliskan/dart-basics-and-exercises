class Member {
  final String ad;
  final String bolum;

  // Named constructor + required kullanımı
  const Member({
    required this.ad,
    required this.bolum,
  });

  @override
  String toString() {
    return 'Member(ad: $ad, bolum: $bolum)';
  }
}
/*
final: Değer atandıktan sonra kilitlenir; değiştirmek istersen yeni bir nesne üretmen gerekir.
required: Nesne oluşturulurken bu alanın mutlaka verilmesini zorunlu kılar.
@override String toString(): print(member) çağrıldığında Instance of 'Member' yerine senin yazdığın metni döndürür.
Nesnelerin bütün alanlarının final olması, nesne üretildikten sonra o alanların rastgele dışarıdan değiştirilememesini sağlar (immutable yapı).
print(nesne) dediğinde anlamlı bir metin görmek için de toString() metodunu ezersin (@override).




 */