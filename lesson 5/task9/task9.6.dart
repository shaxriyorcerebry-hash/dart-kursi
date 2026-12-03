// Boolean6 — "A <= B <= C"
void main() {
  int A = 2;
  int B = 5;
  int C = 9;

  // Dart'da A <= B <= C deb yozib bo'lmaydi —
  // ikkita taqqoslashni && bilan birlashtiramiz
  bool natija = A <= B && B <= C;

  print(natija); // true
}
