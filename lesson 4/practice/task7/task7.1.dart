void main() {
  int num = 34561;

  if (num % 3 == 0 && num % 5 == 0) {
    print("Fizzbuzz");
  } else if (num % 3 == 0) {
    print("Fizz");
  } else if (num % 5 == 0) {
    print("buzz");
  } else {
    print(num);
  }
}
