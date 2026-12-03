// 7.3 — Ro'yxatning yig'indisi va o'rtachasi
void main() {
  var nums = [45, 23, 20, 56, 324, 900, 12];

  int yigindi = 0;

  for (int i = 0; i < nums.length; i++) {
    yigindi += nums[i];
  }

  double ortacha = yigindi / nums.length;

  print("Yig'indi: $yigindi");
  print("O'rtacha: $ortacha");
}
