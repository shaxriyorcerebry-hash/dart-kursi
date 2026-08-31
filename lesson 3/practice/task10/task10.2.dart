void main(){
  int a = 675;

  String res = a%5==0 && a%3 ==0 ? 
  "bu son 5ga ham 3ga ham bo'linadi":
  "bu son 3ga va 5ga bo'linmaydi";
  print(res);
}