void main() {
  int S = 0;
  for (int i = 1; i <= 10; i++) {
    S += i;
  }
  print("$S = for");

  int num = 1;
  int S1 = 0;

  while (num <= 10) {
    S1 += num; // Har bir qadamda yig'indiga qo'shish (sikl ichida)
    num++;
  }
  print("$S1 = while");

  int num1 = 1;
  int S2 = 0;

  do {
    S2 += num1; // Har safar sonni yig'indiga qo'shish
    print(num1);
    num1++;
  } while (num1 <= 10);

  print("$S2 = do-while");
}
