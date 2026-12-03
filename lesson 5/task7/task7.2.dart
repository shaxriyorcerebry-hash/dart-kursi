// 7.2 — Eng katta son va uning indeksi
void main() {
  var nums = [45, 23, 20, 56, 324, 900, 12];

  var max = nums[0];
  int maxIndeks = 0;

  for (int i = 0; i < nums.length; i++) {
    if (nums[i] > max) {
      max = nums[i];
      maxIndeks = i; // max yangilanganda indeks ham yangilanadi
    }
  }

  print("Eng katta son: $max");
  print("Indeksi: $maxIndeks"); // 5
}
