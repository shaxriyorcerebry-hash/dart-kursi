// Boolean10 — "A va B sonlarning FAQAT bittasi toq son"
void main() {
  int A = 4;
  int B = 3;

  bool aToq = A % 2 == 1;
  bool bToq = B % 2 == 1;

  // XOR: faqat bittasi true bo'lsa → true
  bool natija = aToq != bToq;

  print(natija); // true

  // Boolean9 dan farqi: ikkalasi ham toq bo'lsa,
  // Boolean9 → true, Boolean10 → false
  // ^ operatori bilan ham yozish mumkin: aToq ^ bToq
}
