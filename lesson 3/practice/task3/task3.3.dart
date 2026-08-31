void main(){
  dynamic a = 42;
  dynamic b = "salom";
  dynamic c = true;
  dynamic d = 3.14;

  
    if(a is int){
print("a=int");
    }
      if(b is String){
print("b=String");
    }
    if(c is bool){
      print("c=bool");
    }
    if(d is double){
      print("d=double");
    }
  
}