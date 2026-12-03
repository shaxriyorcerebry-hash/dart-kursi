// 10.8 — Matndagi harflar sonini sanash (bo'shliqlarsiz)
void main() {
  String matn = "Men dart tilini organyapman";

  int harflar = 0;

  for (int i = 0; i < matn.length; i++) {
    if (matn[i] != " ") {
      harflar++;
    }
  }

  print("Umumiy uzunlik: ${matn.length}");
  print("Bo'shliqsiz harflar: $harflar");

  // Boshqa yo'l: matn.replaceAll(" ", "").length
}
