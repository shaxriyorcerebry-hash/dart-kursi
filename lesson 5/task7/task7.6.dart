// 7.6 — Juft va toq sonlarni alohida sanash
void main() {
  var nums = [45, 23, 20, 56, 324, 900, 12, 7];

  int juft = 0;
  int toq = 0;

  for (int son in nums) {
    if (son % 2 == 0) {
      juft++;
    } else {
      toq++;
    }
  }

  print("Juft sonlar: $juft ta");
  print("Toq sonlar: $toq ta");
}
