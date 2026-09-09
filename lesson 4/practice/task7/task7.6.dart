void main() {
  String soz = "Radar";
  String tayyor = soz.toLowerCase();

  String teskari = tayyor.split("").reversed.join("");

  if (tayyor == teskari) {
    print("$soz — palindrom ✅");
  } else {
    print("$soz — palindrom emas ❌");
  }
}