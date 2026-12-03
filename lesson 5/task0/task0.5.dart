void main() {
  int n = 29;

  bool tubMi = true;

  if (n < 2) {
    tubMi = false;
  } else {
    for (int i = 2; i < n; i++) {
      if (n % i == 0) {
        tubMi = false;
        break;
      }
    }
  }

  if (tubMi) {
    print("$n — tub son");
  } else {
    print("$n — tub son emas");
  }
}
