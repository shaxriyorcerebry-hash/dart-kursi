void main(){
  int? ball;

  String a = (ball ?? 0)>= 60 ? "o'tdi":"otmadi";
  print(a);
}