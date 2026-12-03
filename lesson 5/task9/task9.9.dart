// Boolean9 — "A va B sonlarning hech bo'lmaganda bittasi toq son"
void main() {
  int A = 4;
  int B = 3;

  bool natija = A % 2 == 1 || B % 2 == 1;

  print(natija); // true (B toq)
}
