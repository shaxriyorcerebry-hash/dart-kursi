void main() {
  int num = 29;
  bool tub = true;

  for (int i = 2; i <= num ~/ 2; i++) {
    if (num % i == 0) {
      tub = false; // Bo'luvchi topilsa, tub emas
      break;       // Qidirishni to'xtatamiz
    }
  }

  if (tub) {
    print("tub son");
  } else {
    print("murakkab son");
  }
}