// 7.7 — Bo'sh ro'yxatdan himoyalanish
void main() {
  List<int> nums = []; // bo'sh ro'yxat

  if (nums.isEmpty) {
    print("Ro'yxat bo'sh — hisoblab bo'lmaydi");
  } else {
    var max = nums[0];
    var min = nums[0];

    for (int i = 0; i < nums.length; i++) {
      if (nums[i] > max) max = nums[i];
      if (nums[i] < min) min = nums[i];
    }

    print("Eng katta: $max");
    print("Eng kichik: $min");
  }

  // isEmpty tekshiruvisiz nums[0] darrov RangeError beradi.
}
