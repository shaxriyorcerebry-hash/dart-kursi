void main(){
int a = 5;
int b = -6;
int c = -7;
int manfiylar = 0;

if(a<0){
  manfiylar++;
  }
  
  if(b<0){
    manfiylar++;

  }
  if(c<0){
    manfiylar++;
  }
  
print(manfiylar == 0 ? "manfiy sonlar yo'q":"$manfiylar ta manfiy son");
}