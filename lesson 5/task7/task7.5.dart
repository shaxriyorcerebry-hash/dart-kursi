// 7.5 — Ro'yxatni teskari tartibda chiqarish
void main() {
  var nums = [45, 23, 20, 56, 324, 900, 12];

  // oxirgi indeksdan (length - 1) boshlab 0 gacha
  for (int i = nums.length - 1; i >= 0; i--) {
    print(nums[i]);
  }
}
