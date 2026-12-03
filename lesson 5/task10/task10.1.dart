// 10.1 — FizzBuzz: 1 dan 100 gacha
void main() {
  for (int i = 1; i <= 100; i++) {
    if (i % 3 == 0 && i % 5 == 0) {
      print("FizzBuzz");
    } else if (i % 3 == 0) {
      print("Fizz");
    } else if (i % 5 == 0) {
      print("Buzz");
    } else {
      print(i);
    }
  }
  // Diqqat: eng qattiq shart (3 ga ham, 5 ga ham) BIRINCHI turishi kerak.
}
