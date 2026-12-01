class Event {
  final String baslik;
  final String tarih;
  final int kontenjan;
  final int kayitliSayisi;

  const Event({
    required this.baslik,
    required this.tarih,
    required this.kontenjan,
    required this.kayitliSayisi,
  });

  Event copyWith({
    String? baslik,
    String? tarih,
    int? kontenjan,
    int? kayitliSayisi,
  }) {
    return Event(
      baslik: baslik ?? this.baslik,
      tarih: tarih ?? this.tarih,
      kontenjan: kontenjan ?? this.kontenjan,
      kayitliSayisi: kayitliSayisi ?? this.kayitliSayisi,
    );
  }

  Event register() {
    if (kayitliSayisi >= kontenjan) {
      throw StateError('Kontenjan dolu');
    }
    return copyWith(kayitliSayisi: kayitliSayisi + 1);
  }

  @override
  String toString() {
    return 'Event($baslik - $tarih | Kayıt: $kayitliSayisi/$kontenjan)';
  }
}
/*
Alanlar final olduğu için event.kayitliSayisi = event.kayitliSayisi + 1 diyemezsin.
Bunun yerine mevcut değerleri koruyup sadece değişen alanı güncelleyen yeni bir Event nesnesi döndürürsün. Kontenjan dolduğunda ise StateError fırlatırsın.
?? operatörü: Sol taraftaki değer null ise sağ taraftakini (this.baslik) alır. Böylece sadece kayitliSayisi gönderdiğinde diğer alanlar aynen kalır.

throw StateError(...): Mevcut durum (örneğin kontenjanın dolu olması) bu işlemi yapmaya uygun değilse hata fırlatır.





 */