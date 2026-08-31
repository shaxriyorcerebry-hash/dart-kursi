void main() {
  int a = 5;
  int b = 9;

  a = a ^ b; // 1-qadam
  b = a ^ b; // 2-qadam
  a = a ^ b; // 3-qadam

  print("a = $a, b = $b"); // Natija: a = 9, b = 5
  }