void main(){
  dynamic a = 7;
  double b = 7.0;
  String c = "7";

  print('''
${a is int}
${b is int}
${c is! int}
''');
}