void main() {
  int a = 2314;
  int b = 4321;
  int c = 3451;

  print("Boshlang'ich: $a, $b, $c");

  // 1-qadam: a va b
  if (a > b) {
    int t = a;
    a = b;
    b = t;
  }

  // 2-qadam: b va c  → eng katta son c ga chiqadi
  if (b > c) {
    int t = b;
    b = c;
    c = t;
  }

  // 3-qadam: yana a va b
  if (a > b) {
    int t = a;
    a = b;
    b = t;
  }

  print("O'sish tartibida: $a, $b, $c");
}
