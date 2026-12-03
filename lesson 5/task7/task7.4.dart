// 7.4 — max ni 0 dan boshlash XATOSI
void main() {
  var nums = [-5, -2, -90, -14];

  // NOTO'G'RI: boshlang'ich qiymat ro'yxatda yo'q
  var maxNotogri = 0;
  for (int i = 0; i < nums.length; i++) {
    if (nums[i] > maxNotogri) {
      maxNotogri = nums[i];
    }
  }
  print("Noto'g'ri natija: $maxNotogri"); // 0 — lekin 0 ro'yxatda yo'q!

  // TO'G'RI: boshlang'ich qiymat ro'yxatning ichidan
  var max = nums[0];
  for (int i = 0; i < nums.length; i++) {
    if (nums[i] > max) {
      max = nums[i];
    }
  }
  print("To'g'ri natija: $max"); // -2

  // Xulosa: hamma son manfiy bo'lsa, 0 dan boshlangan max
  // hech qachon yangilanmaydi va javob ro'yxatda yo'q qiymat bo'lib qoladi.
}
