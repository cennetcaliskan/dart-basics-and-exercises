main(){

  String mesaj = "merhaba";

  print("mesaj degiskenin karakter sayısı : ${mesaj.length}");
  print(mesaj[5]);


  var yeni = mesaj.replaceAll("a", "x").length;
  print(yeni);
  
 print( mesaj.replaceFirst("merh", "aaa")); // koşula bağlı olarak çalışır


  print(mesaj.toLowerCase()); // bütün harfleri küçültür

  print("deneme".toUpperCase()); // bütü harfleri büyük yapar









}