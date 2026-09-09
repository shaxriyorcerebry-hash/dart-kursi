void main() {
  int yil = 2016;

  if (yil % 4 == 0 && yil % 100 != 0 || yil % 400 == 0) {
    print("bu yil kabisa yili");
  }
}
