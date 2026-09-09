void main() {
  int a = 10;
  int b = 0;
  String amal = "/";

  switch (amal) {
    case "+":
      print("$a + $b = ${a + b}");

    case "-":
      print("$a - $b = ${a - b}");

    case "*":
      print("$a * $b = ${a * b}");

    case "/":
      if (b == 0) {
        print("Xato: nolga bo'lish mumkin emas");
      } else {
        print("$a / $b = ${a / b}");
      }

    default:
      print("Noma'lum amal: $amal");
  }
}