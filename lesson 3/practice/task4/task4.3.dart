void main(){
  int? a;
  a ??= 50;
  print(a);
  a ??= 99;
  print(a);
}