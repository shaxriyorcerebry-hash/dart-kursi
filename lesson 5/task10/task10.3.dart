// 10.3 — 1 dan 50 gacha tub sonlar
void main() {
  for (int n = 2; n <= 50; n++) {
    bool tub = true;

    for (int i = 2; i * i <= n; i++) {
      if (n % i == 0) {
        tub = false;
        break;
      }
    }

    if (tub) {
      print(n);
    }
  }
  // 2 3 5 7 11 13 17 19 23 29 31 37 41 43 47
}
