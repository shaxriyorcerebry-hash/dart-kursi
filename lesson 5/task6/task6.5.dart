void main() {
  for (int i = 5; i >= 1; i--) {
    String qator = "";
    
    for (int j = 1; j <= i; j++) {
      qator += "*";
    }
    
    print(qator);break;
  }
}