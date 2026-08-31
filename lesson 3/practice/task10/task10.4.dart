void main(){
  int sec = 9876;
   print('''
${sec~/3600}soat
${sec%3600~/60}daqiqa
${sec%60%60}soniya
''');
}