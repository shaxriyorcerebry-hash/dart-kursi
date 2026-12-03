// 10.4 — Sonni teskari aylantirish (123 -> 321)
void main() {
  int n = 12345;

  int son = n.abs();
  int teskari = 0;

  while (son > 0) {
    int raqam = son % 10;        // oxirgi raqamni ajratamiz
    teskari = teskari * 10 + raqam; // natijaning oxiriga qo'shamiz
    son ~/= 10;                  // oxirgi raqamni olib tashlaymiz
  }

  print("$n -> $teskari"); // 12345 -> 54321
}
