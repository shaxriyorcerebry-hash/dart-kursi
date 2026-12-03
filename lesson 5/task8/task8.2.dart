// 8.2 — Sanoqchili misol: qavssiz va qavsli
void main() {
  int a = -4;
  int b = 4;

  int counter1 = 0;
  int counter2 = 0;

  // QAVSSIZ — print har doim ishlaydi
  if (a < 0)
    counter1++;
    print("qavssiz: a manfiy deb chiqdi");

  // QAVSLI — ikkala qator ham shartga bog'liq
  if (b < 0) {
    counter2++;
    print("qavsli: b manfiy deb chiqdi");
  }

  print("counter1 = $counter1"); // 1 — shart to'g'ri edi
  print("counter2 = $counter2"); // 0 — shart yolg'on

  // Farq: qavssiz versiyada print shartdan mustaqil ishladi,
  // qavsli versiyada esa umuman ishlamadi.
}
