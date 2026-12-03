// 7.1 — Ro'yxatdagi eng katta va eng kichik son
void main() {
  var nums = [45, 23, 20, 56, 324, 900, 12];

  var max = nums[0]; // boshlang'ich qiymat ro'yxat ichidan olinadi
  var min = nums[0];

  for (int i = 0; i < nums.length; i++) {
    if (nums[i] > max) {
      max = nums[i];
    }
    if (nums[i] < min) {
      min = nums[i];
    }
  }

  print("Eng katta: $max"); // 900
  print("Eng kichik: $min"); // 12
}
