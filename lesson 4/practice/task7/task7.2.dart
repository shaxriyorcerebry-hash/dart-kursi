void main(){
  int a = 435;
  int num1 = a~/100;
  int num2 = a%100~/10;
  int num3 = a%100%10;

  print(num1+num2+num3);
}