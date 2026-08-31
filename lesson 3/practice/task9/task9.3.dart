class Kitob{
  String? nom;
  String? muallif;
  int? yil;

void info(){
  print('''
Nom:$nom
Muallif:$muallif
Yil:$yil
''');
}

}

void main(){
  Kitob()
  ..nom = "o'tgan kunlar"
  ..muallif = "Abudlla Qodiriy"
  ..yil = 1925;

  Kitob obj = Kitob();
  obj.info();

}