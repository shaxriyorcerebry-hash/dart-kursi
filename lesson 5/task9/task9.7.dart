// Boolean7 — "B soni A va C sonlari orasida yotadi"
void main() {
  int A = 10;
  int B = 5;
  int C = 2;

  // A va C qaysi tartibda ekani noma'lum, shuning uchun ikkala holat ham
  bool natija = (A < B && B < C) || (C < B && B < A);

  print(natija); // true (10 > 5 > 2)
}
