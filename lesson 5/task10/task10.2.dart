// 10.2 — Berilgan sonning barcha bo'luvchilari
void main() {
  int n = 36;

  for (int i = 1; i <= n; i++) {
    if (n % i == 0) {
      print(i);
    }
  }
  // 36 uchun: 1, 2, 3, 4, 6, 9, 12, 18, 36
}
