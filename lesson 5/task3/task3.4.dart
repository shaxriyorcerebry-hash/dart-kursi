void main() {
  int num = 98456102356;
  int sum = 0;

  while (num > 0) {
    sum += num % 10; // Oxirgi raqamni olib, yig'indiga qo'shish
    num = num ~/ 10; // Oxirgi raqamni o'chirib tashlash
  }

  print(sum);
}