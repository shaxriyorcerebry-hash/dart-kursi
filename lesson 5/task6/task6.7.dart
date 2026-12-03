// 6.7 — continue label va break label ni solishtirish
void main() {
  print("--- continue tashqi ---");
  tashqi:
  for (int i = 1; i <= 3; i++) {
    for (int j = 1; j <= 3; j++) {
      if (j == 2) continue tashqi; // tashqi siklning KEYINGI qadamiga o'tadi
      print("$i - $j");
    }
  }
  // Natija: 1-1, 2-1, 3-1  → tashqi sikl davom etadi

  print("--- break tashqi ---");
  tashqi2:
  for (int i = 1; i <= 3; i++) {
    for (int j = 1; j <= 3; j++) {
      if (j == 2) break tashqi2; // ikkala sikl ham TUGAYDI
      print("$i - $j");
    }
  }
  // Natija: faqat 1-1

  // Xulosa: continue label — tashqi siklni davom ettiradi,
  //         break label — tashqi siklni butunlay to'xtatadi.
}
