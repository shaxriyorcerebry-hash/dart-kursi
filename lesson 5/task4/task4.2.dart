void main() {
  List<int> sonlar = [15, 8, 42, -7, 19, -3, 87];

  for (int son in sonlar) {
    if (son < 0) {
      print('Birinchi manfiy son: $son');
      break; // Birinchi manfiy son topilishi bilan sikl to'xtaydi
    }
  }
}
