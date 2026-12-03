void main() {
  int S = 0;

  for (int i = 100; i <= 999; i++) {
    if (i % 11 == 0) {
      S += i;
    }
  }

  print(S);
}
