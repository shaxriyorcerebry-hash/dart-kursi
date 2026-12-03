// 10.6 — Fibonachchi ketma-ketligining birinchi 10 ta hadi
void main() {
  int a = 0;
  int b = 1;

  for (int i = 1; i <= 10; i++) {
    print(a);

    int keyingi = a + b; // yangi had = oldingi ikkitasining yig'indisi
    a = b;
    b = keyingi;
  }
  // 0 1 1 2 3 5 8 13 21 34
}
