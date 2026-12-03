// 6.6 — break label: ichki sikldan turib tashqi siklni ham to'xtatish
void main() {
  tashqi:
  for (int i = 1; i <= 5; i++) {
    for (int j = 1; j <= 3; j++) {
      if (j == 2) break tashqi; // ikkala sikldan ham chiqadi
      print("$i - $j");
    }
  }

  // Natija: faqat "1 - 1"
  // Oddiy break bo'lganda: 1-1, 2-1, 3-1, 4-1, 5-1 chiqardi,
  // chunki oddiy break faqat ichki siklni to'xtatadi.
}
