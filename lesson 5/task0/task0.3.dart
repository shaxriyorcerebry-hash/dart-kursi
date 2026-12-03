void main() {
  int S = 0;
  int A = 0;

  for (int i = 1; i <= 99; i++) {
    S += i;
    A++;
  }
  double ortacha = S / A;

  print(ortacha);
}
