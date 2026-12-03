// 8.1 — Qavssiz if dan keyin ikkita print
void main() {
  int a = -6;

  if (a > 0)
    print("birinchi qator");
    print("ikkinchi qator");

  // Shart YOLG'ON, lekin "ikkinchi qator" baribir chiqadi.
  // Sababi: qavs yo'q → if ga faqat BIRINCHI qator tegishli,
  // ikkinchisi if dan tashqarida turibdi.
  // Natija: ikkinchi qator
}
