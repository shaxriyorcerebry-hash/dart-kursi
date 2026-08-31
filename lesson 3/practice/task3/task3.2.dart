void main(){
  dynamic a = "Flutter";
  bool b = a is String;
  bool c = a is! int;

  print("$b $c");
}