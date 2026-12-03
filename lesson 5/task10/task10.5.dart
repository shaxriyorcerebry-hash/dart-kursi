// 10.5 — Son palindrommi?
void main() {
  int n = 12321;

  int son = n.abs();
  int teskari = 0;

  while (son > 0) {
    teskari = teskari * 10 + son % 10;
    son ~/= 10;
  }

  if (teskari == n) {
    print("$n — palindrom");
  } else {
    print("$n — palindrom emas");
  }
}
