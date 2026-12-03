void main() {
  List<int> sonlar = [12, 45, 8, 23, 89, 4, 67];

  for (int son in sonlar) {
    if (son == 23) {
      // break;
      print('topildi');
      break;
    }
  }
}